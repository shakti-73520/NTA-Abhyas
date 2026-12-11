.class public final Ly9h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly9h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly9h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9h0;->a:Ly9h0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkch0;

    .line 12
    .line 13
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p0, " for Workspace ID: "

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p0, " for default instance"

    .line 34
    .line 35
    :cond_1
    new-instance p1, Lcx21;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v2, v0, v0, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lgx21;

    .line 46
    .line 47
    const-string p2, "SDK not initialized"

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v3, Ls990;

    .line 62
    .line 63
    new-instance v4, Lt9h0;

    .line 64
    .line 65
    invoke-direct {v4, v1, p0, p1, v0}, Lt9h0;-><init>(Lax21;Landroid/content/Context;Ljava/util/LinkedHashMap;Lkch0;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "TAG_USER_IDENTITY_SET"

    .line 69
    .line 70
    invoke-direct {v3, p0, v2, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lu9h0;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lu9h0;-><init>(Lkch0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v3, p0}, Lzqb1;->h(Ls990;Lkotlin/jvm/functions/Function1;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkch0;

    .line 12
    .line 13
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfx21;->c:Lax21;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ls990;

    .line 26
    .line 27
    new-instance v5, Ll9h0;

    .line 28
    .line 29
    invoke-direct {v5, v1, p0, p1, v0}, Ll9h0;-><init>(Lax21;Landroid/content/Context;Ljava/lang/String;Lkch0;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "TAG_USER_IDENTITY_SET"

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lq9h0;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lq9h0;-><init>(Lkch0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4, p0}, Lzqb1;->h(Ls990;Lkotlin/jvm/functions/Function1;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p0, Lcx21;

    .line 47
    .line 48
    const-string p1, " for default instance"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v2, v1, v1, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lgx21;

    .line 59
    .line 60
    const-string v0, "SDK not initialized"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "alias"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "appId"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string p0, " for Workspace ID: "

    .line 24
    .line 25
    invoke-static {p0, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, " for default instance"

    .line 32
    .line 33
    :cond_0
    new-instance p1, Lcx21;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x7

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v2, v0, v0, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lgx21;

    .line 44
    .line 45
    const-string p2, "SDK not initialized"

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v3, Lcom/moengage/core/internal/model/Attribute;

    .line 60
    .line 61
    invoke-static {p1}, Lbor;->a(Ljava/lang/Object;)Lkf5;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-string v4, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v3 .. v9}, Lcom/moengage/core/internal/model/Attribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "attribute"

    .line 82
    .line 83
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object v1, p2, Lmjp;->b:Lonr;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v1, Lonr;->a:Lax21;

    .line 98
    .line 99
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ls990;

    .line 104
    .line 105
    const-string v4, "SET_ALIAS"

    .line 106
    .line 107
    new-instance v5, Lhnr;

    .line 108
    .line 109
    invoke-direct {v5, v1, p0, v3}, Lhnr;-><init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v4, v2, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Lzqb1;->a(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_0
    move-object v2, p0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    iget-object p0, p2, Lmjp;->a:Lax21;

    .line 125
    .line 126
    invoke-virtual {p0}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lndr0$a;->c()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v4, Lfip;

    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    invoke-direct {v4, p2, p0}, Lfip;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static d(Landroid/content/Context;Lnu4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkch0;

    .line 13
    .line 14
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lfx21;->c:Lax21;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ls990;

    .line 26
    .line 27
    new-instance v4, Lo9h0;

    .line 28
    .line 29
    invoke-direct {v4, v1, p0, p1, v0}, Lo9h0;-><init>(Lax21;Landroid/content/Context;Lnu4;Lkch0;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "INSTALL_UPDATE_TASK"

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {v3, p0, p1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lp9h0;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lp9h0;-><init>(Lkch0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, p0}, Lzqb1;->h(Ls990;Lkotlin/jvm/functions/Function1;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Lcx21;

    .line 48
    .line 49
    const-string p1, " for default instance"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lgx21;

    .line 61
    .line 62
    const-string v0, "SDK not initialized"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uniqueId"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "appId"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p0, " for Workspace ID: "

    .line 25
    .line 26
    invoke-static {p0, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, " for default instance"

    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcx21;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v2, v0, v0, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lgx21;

    .line 45
    .line 46
    const-string p2, "SDK not initialized"

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v3, Lcom/moengage/core/internal/model/Attribute;

    .line 61
    .line 62
    invoke-static {p1}, Lbor;->a(Ljava/lang/Object;)Lkf5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const-string v4, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v5, p1

    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/moengage/core/internal/model/Attribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "attribute"

    .line 83
    .line 84
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v1, p2, Lmjp;->b:Lonr;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v1, Lonr;->a:Lax21;

    .line 99
    .line 100
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ls990;

    .line 105
    .line 106
    const-string v4, "SET_UNIQUE_ID"

    .line 107
    .line 108
    new-instance v5, Linr;

    .line 109
    .line 110
    invoke-direct {v5, v1, p0, v3}, Linr;-><init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v4, v2, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Lzqb1;->a(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_0
    move-object v2, p0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    iget-object p0, p2, Lmjp;->a:Lax21;

    .line 126
    .line 127
    invoke-virtual {p0}, Lax21;->c()Lpae0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lndr0$a;->c()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    new-instance v4, La51;

    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    invoke-direct {v4, p2, p0}, La51;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x4

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Loqh1;)Lkch0;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Loqh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;,
            Ldqo;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributeValue"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "attributeLevel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkch0;

    .line 22
    .line 23
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string p0, " for Workspace ID: "

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string p0, " for default instance"

    .line 43
    .line 44
    :cond_1
    new-instance p1, Lcx21;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    const/4 p3, 0x0

    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-static {p3, p4, p4, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgx21;

    .line 56
    .line 57
    const-string p2, "SDK not initialized"

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    new-instance p3, Lcom/moengage/core/internal/model/Attribute;

    .line 68
    .line 69
    invoke-static {p2}, Lbor;->a(Ljava/lang/Object;)Lkf5;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {p3, p1, p2, v2, p4}, Lcom/moengage/core/internal/model/Attribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0, p3, v0}, Lmjp;->f(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static synthetic l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;,
            Ldqo;
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    sget-object p5, Loqh1;->b:Loqh1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3, p4, p5}, Ly9h0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Loqh1;)Lkch0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;,
            Ldqo;
        }
    .end annotation

    .line 1
    sget-object v0, Loqh1;->b:Loqh1;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "attributes"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "attributeLevel"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lkch0;

    .line 19
    .line 20
    invoke-direct {v4}, Lkch0;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lfx21;->c:Lax21;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Lvjp;->c(Lax21;)Lmjp;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "task"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v5, Lmjp;->a:Lax21;

    .line 50
    .line 51
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lkjp;

    .line 56
    .line 57
    invoke-direct {v1, p1, v5, v4, p0}, Lkjp;-><init>(Ljava/util/Map;Lmjp;Lkch0;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Lcx21;

    .line 65
    .line 66
    const-string p1, " for default instance"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lgx21;

    .line 78
    .line 79
    const-string v0, "SDK not initialized"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldqo;
        }
    .end annotation

    .line 1
    const-string v0, "Invalid ISO date: "

    .line 2
    .line 3
    sget-object v1, Loqh1;->b:Loqh1;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "attributeName"

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "attributeValue"

    .line 16
    .line 17
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "attributeLevel"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkch0;

    .line 26
    .line 27
    invoke-direct {v2}, Lkch0;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lfop;->v(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p2}, Lyv80;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, p1, v0, p3, v1}, Ly9h0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Loqh1;)Lkch0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p3, Lv9h0;

    .line 52
    .line 53
    invoke-direct {p3, v2, p1, p2}, Lv9h0;-><init>(Lkch0;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lkch0;->b(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lw9h0;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, v2, p2}, Lw9h0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lkch0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    new-instance v3, Lcom/moengage/core/model/MoERequestFailure;

    .line 73
    .line 74
    sget-object v4, Lach0$e;->a:Lach0$e;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct/range {v3 .. v8}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lndr0$a;->c()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance p2, Ld490;

    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    invoke-direct {p2, p3}, Ld490;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x4

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {p1, p0, v0, p2, p3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    throw p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Logu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "properties"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appId"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkch0;

    .line 22
    .line 23
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string p0, " for Workspace ID: "

    .line 33
    .line 34
    invoke-static {p0, p3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const-string p0, " for default instance"

    .line 41
    .line 42
    :cond_0
    new-instance p1, Lcx21;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p3, v0, v0, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lgx21;

    .line 54
    .line 55
    const-string p2, "SDK not initialized"

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    invoke-static {v0, p2, v1, p0, p1}, Ly9h0;->q(Lkch0;Logu0;Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static q(Lkch0;Logu0;Lax21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lax21;->e()Lzqb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls990;

    .line 6
    .line 7
    new-instance v2, Lr9h0;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v2 .. v7}, Lr9h0;-><init>(Lkch0;Logu0;Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "TRACK_EVENT"

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ls9h0;

    .line 24
    .line 25
    invoke-direct {p0, v3}, Ls9h0;-><init>(Lkch0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lzqb1;->h(Ls990;Lkotlin/jvm/functions/Function1;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v3, "USER_ATTRIBUTE_USER_EMAIL"

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v3, "USER_ATTRIBUTE_USER_FIRST_NAME"

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v3, "USER_ATTRIBUTE_USER_LAST_NAME"

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x18

    .line 20
    .line 21
    const-string v3, "USER_ATTRIBUTE_USER_MOBILE"

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lkch0;

    .line 31
    .line 32
    invoke-direct {p1}, Lkch0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/moengage/core/model/MoERequestFailure;

    .line 36
    .line 37
    sget-object v1, Lach0$e;->a:Lach0$e;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v2, "Mobile number is blank"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    const-string v1, "appId"

    .line 10
    .line 11
    invoke-static {p2, v0, p3, v1, p2}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v3, "USER_ATTRIBUTE_USER_MOBILE"

    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Lkch0;

    .line 30
    .line 31
    invoke-direct {p1}, Lkch0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/moengage/core/model/MoERequestFailure;

    .line 35
    .line 36
    sget-object v1, Lach0$e;->a:Lach0$e;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v2, "Mobile number is blank"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v3, "USER_ATTRIBUTE_USER_NAME"

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v6}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 21
    .line 22
    .line 23
    return-void
.end method
