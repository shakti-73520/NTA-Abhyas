.class public final Lio/sentry/android/core/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/a1;Lio/sentry/util/o;Lio/sentry/android/core/i;ZZZZ)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/util/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/sentry/android/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/sentry/util/l;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/core/g0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/sentry/android/core/g0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 12
    .line 13
    new-instance v2, Lh241;

    .line 14
    .line 15
    new-instance v3, Lio/sentry/android/core/h0;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lio/sentry/android/core/h0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lh241;-><init>(Lio/sentry/android/core/h0;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Ld241;Lio/sentry/util/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "io.sentry.android.ndk.SentryNdk"

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v1}, Lio/sentry/util/o;->c(Lw360;Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 45
    .line 46
    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v2, 0x1f

    .line 50
    .line 51
    if-lt v1, v2, :cond_0

    .line 52
    .line 53
    new-instance v2, Lio/sentry/android/core/TombstoneIntegration;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lio/sentry/android/core/TombstoneIntegration;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v3}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 71
    .line 72
    new-instance v4, Li241;

    .line 73
    .line 74
    new-instance v5, Lio/sentry/android/core/h0;

    .line 75
    .line 76
    invoke-direct {v5, p1}, Lio/sentry/android/core/h0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v5}, Li241;-><init>(Lio/sentry/android/core/h0;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v4, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Ld241;Lio/sentry/util/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 89
    .line 90
    invoke-direct {v0}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x1e

    .line 97
    .line 98
    if-lt v1, v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Lio/sentry/android/core/AnrV2Integration;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v0, Lio/sentry/android/core/AnrIntegration;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1, v0}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 112
    .line 113
    .line 114
    instance-of v0, p0, Landroid/app/Application;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    check-cast v1, Landroid/app/Application;

    .line 122
    .line 123
    invoke-direct {v0, v1, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/a1;Lio/sentry/android/core/i;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 127
    .line 128
    .line 129
    new-instance p4, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 130
    .line 131
    invoke-direct {p4, v1}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p4}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 135
    .line 136
    .line 137
    new-instance p4, Lio/sentry/android/core/UserInteractionIntegration;

    .line 138
    .line 139
    invoke-direct {p4, v1, p3}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;Lio/sentry/util/o;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p4}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 143
    .line 144
    .line 145
    if-eqz p5, :cond_3

    .line 146
    .line 147
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 148
    .line 149
    const/4 p4, 0x1

    .line 150
    invoke-direct {p3, v1, p4, p4}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p3}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    sget-object p4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 162
    .line 163
    const-string p5, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 164
    .line 165
    new-array v0, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {p3, p4, p5, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    if-eqz p6, :cond_4

    .line 171
    .line 172
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 173
    .line 174
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 181
    .line 182
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p3}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 189
    .line 190
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 197
    .line 198
    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p3}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 202
    .line 203
    .line 204
    if-eqz p7, :cond_5

    .line 205
    .line 206
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 207
    .line 208
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lio/sentry/g0;->setReplayController(Lzez0;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    if-eqz p8, :cond_6

    .line 218
    .line 219
    new-instance p2, Lio/sentry/android/distribution/DistributionIntegration;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Lio/sentry/android/distribution/DistributionIntegration;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lio/sentry/g0;->setDistributionController(Li360;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lio/sentry/g0;->addIntegration(Lba80;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {p1}, Lio/sentry/g0;->getFeedbackOptions()Lio/sentry/w;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return-void
.end method
