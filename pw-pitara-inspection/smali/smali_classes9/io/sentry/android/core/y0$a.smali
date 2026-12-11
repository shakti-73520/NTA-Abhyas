.class public final Lio/sentry/android/core/y0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/core/y0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/core/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lio/sentry/android/core/y0;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/y0$a;->a:Lio/sentry/android/core/y0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/hints/c;)Z
    .locals 0
    .param p1    # Lio/sentry/hints/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lio/sentry/hints/a;

    .line 2
    .line 3
    return p1
.end method

.method public final b(Lio/sentry/v;Lio/sentry/hints/c;)V
    .locals 3
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/hints/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 2
    .line 3
    instance-of v1, p2, Lio/sentry/hints/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p2, Lio/sentry/hints/a;

    .line 8
    .line 9
    invoke-interface {p2}, Lio/sentry/hints/a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v1, "anr_background"

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    xor-int/lit8 v1, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lio/sentry/protocol/a;

    .line 30
    .line 31
    invoke-direct {v2}, Lio/sentry/protocol/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v2, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v2, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p1, Lio/sentry/v;->w:Ljava/util/List;

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string p2, "background-anr"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string p2, "foreground-anr"

    .line 57
    .line 58
    :goto_1
    const-string/jumbo v0, "{{ default }}"

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    :goto_2
    iput-object v0, p1, Lio/sentry/v;->w:Ljava/util/List;

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final c(Lio/sentry/v;Lio/sentry/hints/c;Lio/sentry/hints/c;)V
    .locals 6
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/hints/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/hints/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p3, Lio/sentry/hints/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p3, Lio/sentry/hints/a;

    .line 7
    .line 8
    invoke-interface {p3}, Lio/sentry/hints/a;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string v0, "anr_background"

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v1

    .line 20
    :goto_0
    iget-object v0, p1, Lio/sentry/r;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "java"

    .line 25
    .line 26
    iput-object v0, p1, Lio/sentry/r;->h:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lio/sentry/v;->t:Lq541;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, v0, Lq541;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v0, Lio/sentry/protocol/l;

    .line 41
    .line 42
    invoke-direct {v0}, Lio/sentry/protocol/l;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lio/sentry/hints/c;->e()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    const-string p2, "HistoricalAppExitInfo"

    .line 52
    .line 53
    iput-object p2, v0, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-string p2, "AppExitInfo"

    .line 57
    .line 58
    iput-object p2, v0, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 59
    .line 60
    :goto_2
    if-eqz p3, :cond_5

    .line 61
    .line 62
    const-string p2, "Background ANR"

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const-string p2, "ANR"

    .line 66
    .line 67
    :goto_3
    new-instance p3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {p3, p2, v3}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lio/sentry/v;->s:Lq541;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object p2, p2, Lq541;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object p2, v2

    .line 84
    :goto_4
    if-eqz p2, :cond_8

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lio/sentry/protocol/b0;

    .line 101
    .line 102
    iget-object v4, v3, Lio/sentry/protocol/b0;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    const-string v5, "main"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    move-object v2, v3

    .line 115
    :cond_8
    if-nez v2, :cond_9

    .line 116
    .line 117
    new-instance v2, Lio/sentry/protocol/b0;

    .line 118
    .line 119
    invoke-direct {v2}, Lio/sentry/protocol/b0;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lio/sentry/protocol/a0;

    .line 123
    .line 124
    invoke-direct {p2}, Lio/sentry/protocol/a0;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p2, v2, Lio/sentry/protocol/b0;->i:Lio/sentry/protocol/a0;

    .line 128
    .line 129
    :cond_9
    iget-object p2, p0, Lio/sentry/android/core/y0$a;->a:Lio/sentry/android/core/y0;

    .line 130
    .line 131
    iget-object p2, p2, Lio/sentry/android/core/y0;->d:Lr441;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p2, v2, Lio/sentry/protocol/b0;->i:Lio/sentry/protocol/a0;

    .line 137
    .line 138
    if-nez p2, :cond_a

    .line 139
    .line 140
    new-instance p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, Lio/sentry/protocol/b0;->a:Ljava/lang/Long;

    .line 153
    .line 154
    iget-object p2, p2, Lio/sentry/protocol/a0;->a:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {p3, v0, v2, p2, v3}, Lr441;->b(Ljava/lang/Throwable;Lio/sentry/protocol/l;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-object p2, v1

    .line 164
    :goto_5
    new-instance p3, Lq541;

    .line 165
    .line 166
    invoke-direct {p3, p2}, Lq541;-><init>(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iput-object p3, p1, Lio/sentry/v;->t:Lq541;

    .line 170
    .line 171
    return-void
.end method
