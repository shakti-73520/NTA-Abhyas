.class public final synthetic Le341;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le341;->a:Lio/sentry/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Le341;->a:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/g0;->getOptionsObservers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lu760;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Lu760;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/sentry/g0;->getProguardUuid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Lu760;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v3}, Lu760;->e(Lio/sentry/protocol/r;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/g0;->getDist()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Lu760;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Lu760;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lio/sentry/g0;->getTags()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Lu760;->a(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lh541;->b:Ljava/lang/Double;

    .line 70
    .line 71
    invoke-interface {v2, v3}, Lu760;->f(Ljava/lang/Double;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Lio/sentry/g0;->findPersistingScopeObserver()Lio/sentry/cache/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    :try_start_0
    iget-object v1, v0, Lio/sentry/cache/r;->b:Lio/sentry/util/l;

    .line 82
    .line 83
    invoke-virtual {v1}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lio/sentry/cache/tape/c;

    .line 88
    .line 89
    invoke-virtual {v1}, Lio/sentry/cache/tape/c;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v1

    .line 94
    iget-object v2, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 95
    .line 96
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 101
    .line 102
    const-string v4, "Failed to clear breadcrumbs from file queue"

    .line 103
    .line 104
    invoke-interface {v2, v3, v4, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const-string v1, "user.json"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "level.json"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "request.json"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "fingerprint.json"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "contexts.json"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "extras.json"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "tags.json"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "trace.json"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "transaction.json"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method
