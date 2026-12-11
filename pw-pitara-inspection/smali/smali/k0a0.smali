.class public final Lk0a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqvf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmur;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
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
    const-string v0, "dbAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lk0a0;->a:Lmur;

    .line 20
    .line 21
    iput-object p3, p0, Lk0a0;->b:Lax21;

    .line 22
    .line 23
    new-instance p2, Lqvf0;

    .line 24
    .line 25
    invoke-direct {p2, p1, p3}, Lqvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lk0a0;->c:Lqvf0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9l1;

    .line 7
    .line 8
    const-string v1, "key = ?"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lk0a0;->a:Lmur;

    .line 18
    .line 19
    const-string v1, "KEY_VALUE_STORE"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/lang/String;)Lxz90;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lk0a0;->a:Lmur;

    .line 8
    .line 9
    const-string v2, "KEY_VALUE_STORE"

    .line 10
    .line 11
    new-instance v3, Ludw0;

    .line 12
    .line 13
    sget-object v4, Lce4;->a:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Lw9l1;

    .line 16
    .line 17
    const-string v6, "key = ? "

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v5, v6, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x3c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lk0a0;->c:Lqvf0;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lqvf0;->o(Landroid/database/Cursor;)Lxz90;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v4, v0

    .line 67
    move-object p1, v1

    .line 68
    :goto_1
    :try_start_2
    iget-object v0, p0, Lk0a0;->b:Lax21;

    .line 69
    .line 70
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lndr0$a;->c()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v6, Li0a0;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {v6, p0, v0}, Li0a0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object v1

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    :cond_3
    throw v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lk0a0;->c:Lqvf0;

    .line 2
    .line 3
    new-instance v1, Lxz90;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {}, Lnjf1;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v1 .. v7}, Lxz90;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqvf0;->i(Lxz90;)Landroid/content/ContentValues;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lk0a0;->a:Lmur;

    .line 24
    .line 25
    const-string v0, "KEY_VALUE_STORE"

    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v2, p1

    .line 34
    iget-object p1, p0, Lk0a0;->b:Lax21;

    .line 35
    .line 36
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lndr0$a;->c()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v4, Lh0a0;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lh0a0;-><init>(Lk0a0;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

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
    :try_start_0
    invoke-virtual {p0, p1}, Lk0a0;->b(Ljava/lang/String;)Lxz90;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lxz90;

    .line 19
    .line 20
    iget-wide v2, v0, Lxz90;->a:J

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lnjf1;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lxz90;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lk0a0;->e(Lxz90;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v2, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, p1

    .line 43
    invoke-virtual {p0, p2, v4}, Lk0a0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    iget-object p1, p0, Lk0a0;->b:Lax21;

    .line 48
    .line 49
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lndr0$a;->c()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v4, Lj0a0;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lj0a0;-><init>(Lk0a0;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e(Lxz90;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lk0a0;->c:Lqvf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqvf0;->i(Lxz90;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk0a0;->a:Lmur;

    .line 8
    .line 9
    const-string v2, "KEY_VALUE_STORE"

    .line 10
    .line 11
    new-instance v3, Lw9l1;

    .line 12
    .line 13
    const-string v4, "key = ? "

    .line 14
    .line 15
    iget-object p1, p1, Lxz90;->b:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v3, v4, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v3}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v2, p1

    .line 31
    iget-object p1, p0, Lk0a0;->b:Lax21;

    .line 32
    .line 33
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lndr0$a;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v4, Lg0a0;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lg0a0;-><init>(Lk0a0;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
