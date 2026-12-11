.class public final Lio/sentry/android/timber/a;
.super Ltimber/log/Timber$c;
.source "SourceFile"


# instance fields
.field public final b:Lyl21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;)V
    .locals 2
    .param p1    # Lio/sentry/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scopes"

    .line 2
    .line 3
    sget-object v1, Lyl21;->a:Lyl21;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "minEventLevel"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "minBreadcrumbLevel"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "minLogLevel"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ltimber/log/Timber$c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/sentry/android/timber/a;->b:Lyl21;

    .line 27
    .line 28
    iput-object p1, p0, Lio/sentry/android/timber/a;->c:Lio/sentry/y;

    .line 29
    .line 30
    iput-object p2, p0, Lio/sentry/android/timber/a;->d:Lio/sentry/y;

    .line 31
    .line 32
    iput-object p3, p0, Lio/sentry/android/timber/a;->e:Lio/sentry/d0;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/sentry/android/timber/a;->f:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, v0}, Ltimber/log/Timber$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ltimber/log/Timber$c;->b(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, p1, v2, v0}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, v0}, Ltimber/log/Timber$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x6

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, p2, v0}, Ltimber/log/Timber$c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p3

    .line 15
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, v0}, Ltimber/log/Timber$c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p2

    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x4

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "message"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/android/timber/a;->f:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p3

    .line 7
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, p2, v0}, Ltimber/log/Timber$c;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p3

    .line 15
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/sentry/android/timber/a;->j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final varargs j(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/timber/a;->f:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    sget-object v0, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    sget-object v0, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 48
    .line 49
    :goto_0
    packed-switch p1, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    sget-object p1, Lio/sentry/d0;->DEBUG:Lio/sentry/d0;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_6
    sget-object p1, Lio/sentry/d0;->FATAL:Lio/sentry/d0;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_7
    sget-object p1, Lio/sentry/d0;->ERROR:Lio/sentry/d0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_8
    sget-object p1, Lio/sentry/d0;->WARN:Lio/sentry/d0;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_9
    sget-object p1, Lio/sentry/d0;->INFO:Lio/sentry/d0;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_a
    sget-object p1, Lio/sentry/d0;->DEBUG:Lio/sentry/d0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_b
    sget-object p1, Lio/sentry/d0;->TRACE:Lio/sentry/d0;

    .line 71
    .line 72
    :goto_1
    new-instance v2, Lio/sentry/protocol/m;

    .line 73
    .line 74
    invoke-direct {v2}, Lio/sentry/protocol/m;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p3, v2, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    array-length v3, p4

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    array-length v3, p4

    .line 93
    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    array-length v4, v3

    .line 98
    const-string v5, "format(...)"

    .line 99
    .line 100
    invoke-static {p3, v3, v4, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    array-length v4, p4

    .line 109
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    array-length v4, p4

    .line 113
    const/4 v5, 0x0

    .line 114
    move v6, v5

    .line 115
    :goto_3
    if-ge v6, v4, :cond_6

    .line 116
    .line 117
    aget-object v7, p4, v6

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v2, Lio/sentry/protocol/m;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-object v4, p0, Lio/sentry/android/timber/a;->c:Lio/sentry/y;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const-string v6, "Timber"

    .line 147
    .line 148
    iget-object v7, p0, Lio/sentry/android/timber/a;->b:Lyl21;

    .line 149
    .line 150
    if-lt v3, v4, :cond_9

    .line 151
    .line 152
    new-instance v3, Lio/sentry/v;

    .line 153
    .line 154
    invoke-direct {v3}, Lio/sentry/v;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v3, Lio/sentry/v;->u:Lio/sentry/y;

    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    iput-object p2, v3, Lio/sentry/r;->j:Ljava/lang/Throwable;

    .line 162
    .line 163
    :cond_7
    if-eqz v1, :cond_8

    .line 164
    .line 165
    const-string v4, "TimberTag"

    .line 166
    .line 167
    invoke-virtual {v3, v4, v1}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iput-object v2, v3, Lio/sentry/v;->q:Lio/sentry/protocol/m;

    .line 171
    .line 172
    iput-object v6, v3, Lio/sentry/v;->r:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v4, Lba50;

    .line 178
    .line 179
    invoke-direct {v4}, Lba50;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v3, v4}, Lyl21;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget-object v4, p0, Lio/sentry/android/timber/a;->d:Lio/sentry/y;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v8, 0x0

    .line 196
    if-lt v3, v4, :cond_e

    .line 197
    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    move-object v3, v8

    .line 206
    :goto_4
    iget-object v4, v2, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    new-instance v3, Lio/sentry/a;

    .line 211
    .line 212
    invoke-direct {v3}, Lio/sentry/a;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, v3, Lio/sentry/a;->i:Lio/sentry/y;

    .line 216
    .line 217
    iput-object v6, v3, Lio/sentry/a;->g:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v2, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    iget-object v0, v2, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 224
    .line 225
    :cond_b
    iput-object v0, v3, Lio/sentry/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    if-eqz v3, :cond_d

    .line 229
    .line 230
    new-instance v0, Lio/sentry/a;

    .line 231
    .line 232
    invoke-direct {v0}, Lio/sentry/a;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v2, "error"

    .line 236
    .line 237
    iput-object v2, v0, Lio/sentry/a;->e:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v3, v0, Lio/sentry/a;->d:Ljava/lang/String;

    .line 240
    .line 241
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 242
    .line 243
    iput-object v2, v0, Lio/sentry/a;->i:Lio/sentry/y;

    .line 244
    .line 245
    const-string v2, "exception"

    .line 246
    .line 247
    iput-object v2, v0, Lio/sentry/a;->g:Ljava/lang/String;

    .line 248
    .line 249
    move-object v3, v0

    .line 250
    goto :goto_5

    .line 251
    :cond_d
    move-object v3, v8

    .line 252
    :goto_5
    if-eqz v3, :cond_e

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Lyl21;->a(Lio/sentry/a;)V

    .line 255
    .line 256
    .line 257
    :cond_e
    array-length v0, p4

    .line 258
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lio/sentry/android/timber/a;->e:Lio/sentry/d0;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-lt v0, v2, :cond_14

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    new-instance v0, Lf341;

    .line 277
    .line 278
    sget-object v2, Lg341;->STRING:Lg341;

    .line 279
    .line 280
    invoke-direct {v0, v2, v1}, Lf341;-><init>(Lg341;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    new-array v2, v1, [Lf341;

    .line 285
    .line 286
    aput-object v0, v2, v5

    .line 287
    .line 288
    new-instance v0, Lh341;

    .line 289
    .line 290
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-direct {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v3}, Lh341;-><init>(Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 296
    .line 297
    .line 298
    aget-object v1, v2, v5

    .line 299
    .line 300
    if-nez v1, :cond_f

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    const-string v2, "timber.tag"

    .line 304
    .line 305
    invoke-virtual {v3, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_10
    move-object v0, v8

    .line 310
    :goto_6
    new-instance v1, Lio/sentry/logger/j;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v2, "manual"

    .line 316
    .line 317
    iput-object v2, v1, Lio/sentry/logger/j;->b:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v0, v1, Lio/sentry/logger/j;->a:Lh341;

    .line 320
    .line 321
    const-string v0, "create(...)"

    .line 322
    .line 323
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "auto.log.timber"

    .line 327
    .line 328
    iput-object v0, v1, Lio/sentry/logger/j;->b:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz p2, :cond_11

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :cond_11
    if-eqz p3, :cond_12

    .line 337
    .line 338
    if-eqz v8, :cond_12

    .line 339
    .line 340
    invoke-virtual {v7}, Lyl21;->U()Lio/sentry/logger/b;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 p3, 0xa

    .line 353
    .line 354
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    array-length v0, p4

    .line 365
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    invoke-interface {p2, p1, v1, p3, p4}, Lio/sentry/logger/b;->a(Lio/sentry/d0;Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_12
    if-eqz p3, :cond_13

    .line 374
    .line 375
    invoke-virtual {v7}, Lyl21;->U()Lio/sentry/logger/b;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    array-length v0, p4

    .line 380
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p4

    .line 384
    invoke-interface {p2, p1, v1, p3, p4}, Lio/sentry/logger/b;->a(Lio/sentry/d0;Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_13
    if-eqz v8, :cond_14

    .line 389
    .line 390
    invoke-virtual {v7}, Lyl21;->U()Lio/sentry/logger/b;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    array-length p3, p4

    .line 395
    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    invoke-interface {p2, p1, v1, v8, p3}, Lio/sentry/logger/b;->a(Lio/sentry/d0;Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_14
    :goto_7
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
