.class public final Ly6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1d;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/studypage/byoc/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyrq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lmn7;Lcom/studypage/byoc/a;Lyrq0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmn7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/studypage/byoc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyrq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchCurrentSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "byocRemoteConfigReader"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "piLensHostAnalyticsLogger"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ly6v0;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Ly6v0;->b:Llt4;

    .line 32
    .line 33
    iput-object p4, p0, Ly6v0;->c:Lcom/studypage/byoc/a;

    .line 34
    .line 35
    iput-object p5, p0, Ly6v0;->d:Lyrq0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ly6v0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lk5k0;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getNotificationAutoDismissMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getFeedbackDismissCooldownHours()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x18

    .line 17
    .line 18
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getProjectPollIntervalSec()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ly6v0;->b:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "/"

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lokhttp3/OkHttpClient$Builder;)V
    .locals 2
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly6v0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getApplicationContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v1, Lfkp;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfkp;

    .line 24
    .line 25
    invoke-interface {v0}, Lfkp;->u()Lymp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lymp;->b(Lokhttp3/OkHttpClient$Builder;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getFeedbackPollCooldownHours()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x18

    .line 17
    .line 18
    return-wide v0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getConcurrentProjectCap()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getMaxVisibleNotifications()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m(Ljava/lang/String;Lcpf0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcpf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly6v0;->d:Lyrq0;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lyrq0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly6v0;->o()Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/studypage/byoc/PwByocRemoteConfig;->getPdfMaxSizeMb()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v0, 0x32

    .line 17
    .line 18
    return v0
.end method

.method public final o()Lcom/studypage/byoc/PwByocRemoteConfig;
    .locals 13

    .line 1
    sget-object v0, Lcom/studypage/byoc/PwByocRemoteConfig;->Companion:Lcom/studypage/byoc/PwByocRemoteConfig$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly6v0;->c:Lcom/studypage/byoc/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/studypage/byoc/a;->a:Lpj00;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 15
    .line 16
    const-string v2, "pw_concept_lab_byoc_config"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "json"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 42
    .line 43
    const/16 v10, 0x7f

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/studypage/byoc/PwByocRemoteConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v3, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    new-instance v0, Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v2, Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/studypage/byoc/PwByocRemoteConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    sget-object v1, Lt101;->b:Lt101$a;

    .line 76
    .line 77
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    instance-of v1, v0, Lt101$b;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :cond_1
    check-cast v0, Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    new-instance v1, Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 91
    .line 92
    const/16 v9, 0x7f

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct/range {v1 .. v10}, Lcom/studypage/byoc/PwByocRemoteConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v2, v0

    .line 108
    goto :goto_0

    .line 109
    :goto_2
    invoke-virtual {v3}, Lcom/studypage/byoc/PwByocRemoteConfig;->getPdfMaxSizeMb()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 127
    .line 128
    const-string v4, "pi_lens_concept_lab_pdf_max_size_mb"

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v0, v4, v1

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const-wide/16 v4, 0x32

    .line 140
    .line 141
    :goto_3
    long-to-int v0, v4

    .line 142
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3}, Lcom/studypage/byoc/PwByocRemoteConfig;->getProjectPollIntervalSec()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 162
    .line 163
    const-string v5, "pi_lens_concept_lab_project_status_poll_interval_sec"

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lqj00;->e(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v0, v5, v1

    .line 170
    .line 171
    if-lez v0, :cond_6

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    const-wide/16 v5, 0x5

    .line 175
    .line 176
    :goto_5
    long-to-int v0, v5

    .line 177
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v3}, Lcom/studypage/byoc/PwByocRemoteConfig;->getFeedbackPollCooldownHours()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-wide/16 v6, 0x18

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    goto :goto_7

    .line 194
    :cond_7
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v8, Ls9z0;->b:Ls9z0;

    .line 199
    .line 200
    const-string v8, "concept_lab_feedback_duration"

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lqj00;->e(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    cmp-long v0, v8, v1

    .line 207
    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    move-wide v8, v6

    .line 212
    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v3}, Lcom/studypage/byoc/PwByocRemoteConfig;->getFeedbackDismissCooldownHours()Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    goto :goto_8

    .line 227
    :cond_9
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v8, Ls9z0;->b:Ls9z0;

    .line 232
    .line 233
    const-string v8, "concept_lab_feedback_dismiss_duration"

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lqj00;->e(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    cmp-long v0, v10, v1

    .line 240
    .line 241
    if-lez v0, :cond_a

    .line 242
    .line 243
    move-wide v6, v10

    .line 244
    :cond_a
    move-wide v0, v6

    .line 245
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/16 v11, 0x1c

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-static/range {v3 .. v12}, Lcom/studypage/byoc/PwByocRemoteConfig;->copy$default(Lcom/studypage/byoc/PwByocRemoteConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/studypage/byoc/PwByocRemoteConfig;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method
