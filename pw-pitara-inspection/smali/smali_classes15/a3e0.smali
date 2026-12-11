.class public final La3e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbb3;

.field public final synthetic b:Lcqo;

.field public final synthetic c:Lyvr;

.field public final synthetic d:Lhct;

.field public final synthetic e:Lmvh1;

.field public final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lmur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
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
    const-string v0, "dataAccessor"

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
    new-instance v0, Lbb3;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lbb3;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La3e0;->a:Lbb3;

    .line 25
    .line 26
    new-instance v0, Lcqo;

    .line 27
    .line 28
    invoke-direct {v0, p2, p3}, Lcqo;-><init>(Lpbr;Lax21;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, La3e0;->b:Lcqo;

    .line 32
    .line 33
    new-instance v0, Lyvr;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2, p3}, Lyvr;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, La3e0;->c:Lyvr;

    .line 39
    .line 40
    new-instance v0, Lhct;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p3}, Lhct;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La3e0;->d:Lhct;

    .line 46
    .line 47
    new-instance v0, Lmvh1;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2, p3}, Lmvh1;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, La3e0;->e:Lmvh1;

    .line 53
    .line 54
    iput-object p1, p0, La3e0;->f:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, La3e0;->g:Lpbr;

    .line 57
    .line 58
    iput-object p3, p0, La3e0;->h:Lax21;

    .line 59
    .line 60
    const-string p1, "Core_LocalRepositoryImpl"

    .line 61
    .line 62
    iput-object p1, p0, La3e0;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p2, Lpbr;->b:Lmur;

    .line 65
    .line 66
    iput-object p1, p0, La3e0;->j:Lmur;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Laa3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v1, v0}, Laa3;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 24
    .line 25
    const-string v4, "DATAPOINTS"

    .line 26
    .line 27
    new-instance v5, Ludw0;

    .line 28
    .line 29
    sget-object v6, Lirr;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v8, "gtime ASC"

    .line 32
    .line 33
    const/16 v10, 0xc

    .line 34
    .line 35
    const/16 v9, 0x64

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v4, v1, Lbb3;->d:Lqvf0;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lqvf0;->l(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/DataPointEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v6, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v8, Lba3;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {v8, v1, v0}, Lba3;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x7

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget v5, Lndr0;->b:I

    .line 119
    .line 120
    new-instance v8, Lca3;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {v8, v1, v0}, Lca3;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x4

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object v0, Ld1x;->a:Ld1x;

    .line 137
    .line 138
    :cond_5
    :goto_4
    return-object v0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    :cond_6
    throw v0
.end method

.method public final A0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "sessionId"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v1, "sdk_debugger_session_id"

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final B()Ltwr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyvr;->a()Ltwr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "is_device_registered"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "sdk_debugger_session_id"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gaid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "gaid"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v1, "PREF_KEY_MOE_GAID"

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final D()Ljg90;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La3e0;->h:Lax21;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk101;->e(Landroid/content/Context;Lax21;)Ljg90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "pref_installed"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Ljava/lang/String;)Leat;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "attributeName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbb3;->a(Ljava/lang/String;)Leat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "has_registered_for_verification"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhct;->a()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final F0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "last_event_sync_time"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G(Lax21;)Lcom/moengage/core/internal/model/data/DeviceInfo;
    .locals 22
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "sdkInstance"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, La3e0;->d:Lhct;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v3, "sdkInstance"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, Lhct;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v4, "context"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v9, Lxnr;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x7

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lax21;->b:Lyu70;

    .line 47
    .line 48
    invoke-virtual {v3}, Lyu70;->i()Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v11, Lynr;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x7

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_0
    invoke-static {v2, v0}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v7, v5, Lelp;->b:La3e0;

    .line 82
    .line 83
    iget-object v7, v7, La3e0;->d:Lhct;

    .line 84
    .line 85
    invoke-virtual {v7}, Lhct;->b()Lqct;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-boolean v7, v7, Lqct;->a:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v12, Lznr;

    .line 98
    .line 99
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x7

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_1
    iget-object v0, v5, Lelp;->b:La3e0;

    .line 112
    .line 113
    iget-object v0, v0, La3e0;->d:Lhct;

    .line 114
    .line 115
    invoke-virtual {v0}, Lhct;->a()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v5, "window"

    .line 123
    .line 124
    invoke-static {v2, v5}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroid/view/WindowManager;

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    new-instance v7, Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v7, v6

    .line 146
    :goto_0
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAdIdTrackingEnabled()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-static {v2}, Leh1;->a(Landroid/content/Context;)Lfh1;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v5, v6

    .line 158
    :goto_1
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "RELEASE"

    .line 161
    .line 162
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 168
    .line 169
    const-string v8, "DEVICE"

    .line 170
    .line 171
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 175
    .line 176
    const-string v8, "MODEL"

    .line 177
    .line 178
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v13, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 182
    .line 183
    const-string v8, "PRODUCT"

    .line 184
    .line 185
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lkhc;->a()V

    .line 189
    .line 190
    .line 191
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3}, Lyu70;->i()Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :try_start_0
    const-string v3, "android.hardware.telephony"

    .line 207
    .line 208
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v4, "feature"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lfop;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    const-string v3, "phone"

    .line 235
    .line 236
    invoke-static {v2, v3}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    goto :goto_2

    .line 247
    :catchall_0
    :cond_4
    move-object v3, v6

    .line 248
    :goto_2
    move-object v15, v3

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-object v15, v6

    .line 251
    :goto_3
    if-eqz v7, :cond_6

    .line 252
    .line 253
    iget v3, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move-object/from16 v16, v6

    .line 263
    .line 264
    :goto_4
    if-eqz v7, :cond_7

    .line 265
    .line 266
    iget v3, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object/from16 v17, v3

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    move-object/from16 v17, v6

    .line 276
    .line 277
    :goto_5
    if-eqz v7, :cond_8

    .line 278
    .line 279
    iget v3, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move-object/from16 v18, v6

    .line 289
    .line 290
    :goto_6
    if-eqz v5, :cond_9

    .line 291
    .line 292
    iget-object v3, v5, Lfh1;->a:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    move-object/from16 v19, v6

    .line 298
    .line 299
    :goto_7
    if-eqz v5, :cond_a

    .line 300
    .line 301
    iget v3, v5, Lfh1;->b:I

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v20, v3

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_a
    move-object/from16 v20, v6

    .line 311
    .line 312
    :goto_8
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAndroidIdTrackingEnabled()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-static {v2}, Lhdt;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    :cond_b
    move-object/from16 v21, v6

    .line 323
    .line 324
    new-instance v8, Lcom/moengage/core/internal/model/data/DeviceInfo;

    .line 325
    .line 326
    invoke-direct/range {v8 .. v21}, Lcom/moengage/core/internal/model/data/DeviceInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v6, v8

    .line 330
    :goto_9
    return-object v6
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v2, "last_failed_batch_data"

    .line 21
    .line 22
    invoke-interface {v0, v2, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v4, p1

    .line 29
    iget-object p1, v1, Lbb3;->b:Lax21;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget v3, Lndr0;->b:I

    .line 41
    .line 42
    new-instance v6, Lz93;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {v6, v1, p1}, Lz93;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final H()Lqct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhct;->b()Lqct;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H0(Lzch0;)V
    .locals 2
    .param p1    # Lzch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "environment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "environment"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v1, "core_moengage_environment"

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhct;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "encryptionEncodedKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, La3e0;->b:Lcqo;

    .line 9
    .line 10
    iget-object v2, v1, Lcqo;->b:Lax21;

    .line 11
    .line 12
    const-string v3, "encryptionEncodedKey"

    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v4, "getBytes(...)"

    .line 24
    .line 25
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {p1, v4}, Landroid/util/Base64;->decode([BI)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v4, "decode(...)"

    .line 34
    .line 35
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v4, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcqo;->a:Lpbr;

    .line 44
    .line 45
    iget-object p1, p1, Lpbr;->a:Ljch0;

    .line 46
    .line 47
    const-string v3, "network_data_encryption_key"

    .line 48
    .line 49
    invoke-interface {p1, v3, v4}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Lax21;->b:Lyu70;

    .line 53
    .line 54
    invoke-virtual {p1}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v3, Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v3, v4, v0, v0}, Lcom/moengage/core/config/NetworkDataSecurityConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/moengage/core/config/NetworkRequestConfig;->setNetworkDataSecurityConfig(Lcom/moengage/core/config/NetworkDataSecurityConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v5, p1

    .line 71
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget v4, Lndr0;->b:I

    .line 81
    .line 82
    new-instance v7, Lbqo;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-direct {v7, v1, p1}, Lbqo;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public final J()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhct;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final J0(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "identity"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lt2d0;

    .line 26
    .line 27
    sget-object v3, Lmz81;->a:Lmz81;

    .line 28
    .line 29
    invoke-direct {v2, v3, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "core_previous_user_identifiers"

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "last_failed_batch_data"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final K0(Lcom/moengage/core/internal/model/database/entity/InboxEntity;)J
    .locals 7
    .param p1    # Lcom/moengage/core/internal/model/database/entity/InboxEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "inboxEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "inboxEntity"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lhct;->d:Lmur;

    .line 17
    .line 18
    iget-object v0, v0, Lhct;->c:Lqvf0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, -0x1

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "_id"

    .line 50
    .line 51
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, v0, Lqvf0;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v0, v0, Lqvf0;->b:Lax21;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getPayload()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0, v3, v4}, Lob61;->e(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "msg"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getReceivedTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "gtime"

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->isClicked()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v3, "msgclicked"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getExpiry()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "msgttl"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "msg_tag"

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "campaign_id"

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/InboxEntity;->getCampaignId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "MESSAGES"

    .line 128
    .line 129
    invoke-virtual {v2, p1, v1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    return-wide v0
.end method

.method public final L()Lzch0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "core_moengage_environment"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lzch0;->valueOf(Ljava/lang/String;)Lzch0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    return-object v2
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "registration_id"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "token"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "registration_id"

    .line 19
    .line 20
    const-string v2, "key"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "token"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lhct;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 34
    .line 35
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v2

    .line 46
    throw p1
.end method

.method public final M()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "network_data_encryption_key"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configurationString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "configurationString"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 19
    .line 20
    const-string v1, "remote_configuration"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lk0a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final N(Lda80;)Ljava/lang/String;
    .locals 3
    .param p1    # Lda80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "partner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 9
    .line 10
    const-string v1, "partner"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lpbr;->a:Ljch0;

    .line 26
    .line 27
    const-string v0, "core_partner_integration_unique_id"

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ltok0;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object p1, v0, Lpbr;->a:Ljch0;

    .line 41
    .line 42
    const-string v0, "segment_anonymous_id"

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1
.end method

.method public final N0(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "screenNames"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "screenNames"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v1, "sent_activity_list"

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljch0;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final O()J
    .locals 9

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lya3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v7, v1, v0}, Lya3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 23
    .line 24
    const-string v3, "BATCH_DATA"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lmur;->f(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v5, v0

    .line 33
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v4, Lndr0;->b:I

    .line 43
    .line 44
    new-instance v7, Lza3;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v7, v1, v0}, Lza3;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    :goto_0
    return-wide v0
.end method

.method public final O0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v1, v0, Lbb3;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lka3;

    .line 10
    .line 11
    invoke-direct {v6, v0, p1}, Lka3;-><init>(Lbb3;I)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 22
    .line 23
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 24
    .line 25
    const-string v1, "core_usage_meta_data_sync_version"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljch0;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "core_previous_user_identifiers"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lt2d0;

    .line 30
    .line 31
    sget-object v3, Lmz81;->a:Lmz81;

    .line 32
    .line 33
    invoke-direct {v2, v3, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    :goto_0
    return-object v2
.end method

.method public final P0(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 1
    .param p1    # Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmvh1;->g(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "push_service"

    .line 8
    .line 9
    const-string v2, "FCM"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    return-object v2
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uniqueId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    sget-object v0, Lrnr;->a:Lrnr;

    .line 21
    .line 22
    const-string v7, "STRING"

    .line 23
    .line 24
    sget-object v8, Loqh1;->b:Loqh1;

    .line 25
    .line 26
    const-string v3, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Loqh1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lmvh1;->g(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final R()Lvsu0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v1, v0, Lhct;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lvsu0;

    .line 7
    .line 8
    iget-object v3, v0, Lhct;->b:Lpbr;

    .line 9
    .line 10
    iget-object v3, v3, Lpbr;->a:Ljch0;

    .line 11
    .line 12
    const-string v4, "registration_id"

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-interface {v3, v4, v5}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 28
    .line 29
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 30
    .line 31
    const-string v4, "mi_push_token"

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_1
    invoke-direct {v2, v3, v0}, Lvsu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-object v2

    .line 48
    :goto_1
    monitor-exit v1

    .line 49
    throw v0
.end method

.method public final R0(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "identity"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lt2d0;

    .line 26
    .line 27
    sget-object v3, Lmz81;->a:Lmz81;

    .line 28
    .line 29
    invoke-direct {v2, v3, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "core_user_identifiers"

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final S(Lqct;Lvsu0;Lax21;)Ljg90;
    .locals 5
    .param p1    # Lqct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvsu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "devicePreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pushTokens"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, La3e0;->f:Landroid/content/Context;

    .line 17
    .line 18
    const-string v4, "context"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p3}, Lk101;->e(Landroid/content/Context;Lax21;)Ljg90;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, p3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "getID(...)"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "device_tz"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p2, Lvsu0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p2, Lvsu0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const-string v1, "push_id"

    .line 69
    .line 70
    iget-object p2, p2, Lvsu0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p2}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    const-string p2, "mi_push_id"

    .line 82
    .line 83
    invoke-virtual {v0, p2, v2}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p2, p3, Lelp;->b:La3e0;

    .line 87
    .line 88
    iget-object p2, p2, La3e0;->d:Lhct;

    .line 89
    .line 90
    invoke-virtual {p2}, Lhct;->a()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-boolean p1, p1, Lqct;->a:Z

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAndroidIdTrackingEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-static {v3}, Lhdt;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string v1, "android_id"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAdIdTrackingEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lhct;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-static {v3}, Leh1;->a(Landroid/content/Context;)Lfh1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p1, Lfh1;->a:Ljava/lang/String;

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    :cond_4
    const-string p1, ""

    .line 149
    .line 150
    :cond_5
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_6

    .line 155
    .line 156
    const-string p3, "moe_gaid"

    .line 157
    .line 158
    invoke-virtual {v0, p3, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p3, "os_ver"

    .line 168
    .line 169
    invoke-virtual {v0, p3, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 173
    .line 174
    const-string p3, "MODEL"

    .line 175
    .line 176
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p3, "model"

    .line 180
    .line 181
    invoke-virtual {v0, p3, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Ljo30;->a:Ljo30;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Ldn4;->a:Ljava/lang/String;

    .line 194
    .line 195
    const-string p3, "app_version_name"

    .line 196
    .line 197
    invoke-virtual {v0, p3, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x4

    .line 204
    const/4 p3, 0x0

    .line 205
    :try_start_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 206
    .line 207
    invoke-static {v3, v1}, Lfop;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_7
    const-string v1, "connectivity"

    .line 216
    .line 217
    invoke-static {v3, v1}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 222
    .line 223
    if-eqz v1, :cond_f

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    const-string p3, "wifi"

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :catchall_0
    move-exception v1

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_8
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 257
    .line 258
    invoke-static {v3, v1}, Lfop;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_f

    .line 263
    .line 264
    const-string v1, "android.hardware.telephony"

    .line 265
    .line 266
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "feature"

    .line 270
    .line 271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    const-string v1, "phone"

    .line 285
    .line 286
    invoke-static {v3, v1}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 291
    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/16 v2, 0x14

    .line 299
    .line 300
    if-eq v1, v2, :cond_9

    .line 301
    .line 302
    packed-switch v1, :pswitch_data_0

    .line 303
    .line 304
    .line 305
    const-string p3, "Cellular"

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_0
    const-string p3, "4G"

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_1
    const-string p3, "3G"

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_2
    const-string p3, "2G"

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_9
    const-string p3, "5G"

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_a
    const/4 v2, 0x3

    .line 321
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    const-string p3, "ethernet"

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_b
    const/4 v2, 0x2

    .line 331
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    const-string p3, "bluetooth"

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_c
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_d

    .line 347
    .line 348
    const-string p3, "usb"

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_d
    invoke-virtual {v1, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_e

    .line 356
    .line 357
    const-string p3, "vpn"

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_e
    const-string p3, "CouldNotDetermine"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :goto_1
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget v2, Lndr0;->b:I

    .line 369
    .line 370
    new-instance v4, Llnp;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v1, p3, v4, p1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    :cond_f
    :goto_2
    if-eqz p3, :cond_11

    .line 379
    .line 380
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_10

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_10
    const-string p1, "networkType"

    .line 388
    .line 389
    invoke-virtual {v0, p1, p3}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    :goto_3
    invoke-static {}, Lkhc;->a()V

    .line 393
    .line 394
    .line 395
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 396
    .line 397
    const-string p3, "manufacturer"

    .line 398
    .line 399
    invoke-virtual {v0, p3, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string p1, "device_unique_id"

    .line 403
    .line 404
    invoke-virtual {p2}, Lhct;->c()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {v0, p1, p2}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Lfop;->y(Landroid/content/Context;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-string p2, "moe_push_opted"

    .line 420
    .line 421
    invoke-virtual {v0, p2, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final S0(Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;)V
    .locals 8
    .param p1    # Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "session"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    const-string v2, "user_session"

    .line 21
    .line 22
    sget-object v3, Lni90;->a:Ltf90;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->Companion:Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity$b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lu741;

    .line 34
    .line 35
    invoke-virtual {v3, v4, p1}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgg90;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgg90;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, v2, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v4, p1

    .line 52
    iget-object p1, v1, Lbb3;->b:Lax21;

    .line 53
    .line 54
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget v3, Lndr0;->b:I

    .line 64
    .line 65
    new-instance v6, Lna3;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {v6, v1, p1}, Lna3;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final T()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v1, v0, Lpbr;->c:Lk0a0;

    .line 6
    .line 7
    const-string v2, "remote_configuration"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lk0a0;->b(Ljava/lang/String;)Lxz90;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lxz90;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v2, v1}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    return-object v1
.end method

.method public final T0(Ln48;)I
    .locals 12
    .param p1    # Ln48;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide v2, p1, Ln48;->a:J

    .line 12
    .line 13
    iget-object v4, v1, Lbb3;->b:Lax21;

    .line 14
    .line 15
    const-string v0, "batchEntity"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v10, Ls93;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v10, v0, v1, p1}, Ls93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x7

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    cmp-long v0, v2, v6

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 46
    .line 47
    const-string v6, "BATCH_DATA"

    .line 48
    .line 49
    iget-object v7, v1, Lbb3;->d:Lqvf0;

    .line 50
    .line 51
    invoke-virtual {v7, p1}, Lqvf0;->d(Ln48;)Landroid/content/ContentValues;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v7, "_id = ? "

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    filled-new-array {v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "tableName"

    .line 66
    .line 67
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "contentValue"

    .line 71
    .line 72
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, Lmur;->a:Lyx6;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v0, v9, Lyx6;->a:Lgor;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v6, p1, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_2
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v0, Lndr0;->b:I

    .line 105
    .line 106
    new-instance v2, Lwx6;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v2, v9, v3}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v0, p1, v6, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_0
    move-object v8, p1

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v7, Lndr0;->b:I

    .line 133
    .line 134
    new-instance v10, Lu93;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-direct {v10, v1, p1}, Lu93;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return v5
.end method

.method public final U()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    sget-object v1, Lr1x;->a:Lr1x;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljch0;->b(Lr1x;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final U0(Ljava/util/ArrayList;)I
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "attributes"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lbb3;->b:Lax21;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, Lqa3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v6, v1, v0}, Lqa3;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    .line 50
    .line 51
    iget-object v2, v1, Lbb3;->c:Lmur;

    .line 52
    .line 53
    iget-object v3, v1, Lbb3;->d:Lqvf0;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lqvf0;->h(Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;)Landroid/content/ContentValues;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "name = ?"

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;->getAttributeName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v5, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 70
    .line 71
    const-string v6, "tableName"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v7, "contentValue"

    .line 77
    .line 78
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lmur;->a:Lyx6;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, -0x1

    .line 93
    :try_start_0
    iget-object v7, v2, Lyx6;->a:Lgor;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v5, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v3, Lndr0;->b:I

    .line 111
    .line 112
    new-instance v4, Lwx6;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v4, v2, v5}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v3, v0, v5, v4, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    move v0, v6

    .line 124
    :goto_0
    if-ne v0, v6, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v6, 0x0

    .line 128
    :goto_1
    return v6
.end method

.method public final V()J
    .locals 4

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "events_batch_number"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final V0(Ln48;)J
    .locals 9
    .param p1    # Ln48;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "batch"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v7, Lfa3;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v7, v0, v1, p1}, Lfa3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 33
    .line 34
    const-string v3, "BATCH_DATA"

    .line 35
    .line 36
    iget-object v4, v1, Lbb3;->d:Lqvf0;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Lqvf0;->d(Ln48;)Landroid/content/ContentValues;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget v4, Lndr0;->b:I

    .line 60
    .line 61
    new-instance v7, Lga3;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {v7, v1, p1}, Lga3;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, -0x1

    .line 73
    .line 74
    :goto_0
    return-wide v0
.end method

.method public final W()Ljava/util/List;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lha3;

    .line 11
    .line 12
    invoke-direct {v8, v1}, Lha3;-><init>(Lbb3;)V

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 23
    .line 24
    const-string v4, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 25
    .line 26
    new-instance v5, Ludw0;

    .line 27
    .line 28
    sget-object v6, Losq;->a:[Ljava/lang/String;

    .line 29
    .line 30
    new-instance v7, Lw9l1;

    .line 31
    .line 32
    const-string v8, "sync_status= ? "

    .line 33
    .line 34
    const-string v9, "0"

    .line 35
    .line 36
    filled-new-array {v9}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v7, v8, v9}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v8, "tracked_time ASC"

    .line 44
    .line 45
    const/16 v10, 0xc

    .line 46
    .line 47
    const/16 v9, 0x64

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v1, Lbb3;->d:Lqvf0;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lqvf0;->m(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v6, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v8, Lia3;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {v8, v1, v0}, Lia3;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x7

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v5, Lndr0;->b:I

    .line 133
    .line 134
    new-instance v8, Lja3;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {v8, v1, v0}, Lja3;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x4

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    :goto_4
    return-object v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    :cond_5
    throw v0
.end method

.method public final X()I
    .locals 1

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbb3;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvh1;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Z()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "core_user_identifiers"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lt2d0;

    .line 30
    .line 31
    sget-object v3, Lmz81;->a:Lmz81;

    .line 32
    .line 33
    invoke-direct {v2, v3, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    :goto_0
    return-object v2
.end method

.method public final a(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)J
    .locals 9
    .param p1    # Lcom/moengage/core/internal/model/database/entity/DataPointEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "dataPoint"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v7, Lp93;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v7, v0, v1, p1}, Lp93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 33
    .line 34
    const-string v3, "DATAPOINTS"

    .line 35
    .line 36
    iget-object v4, v1, Lbb3;->d:Lqvf0;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Lqvf0;->f(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)Landroid/content/ContentValues;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget v4, Lndr0;->b:I

    .line 60
    .line 61
    new-instance v7, Lq93;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {v7, v1, p1}, Lq93;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, -0x1

    .line 73
    .line 74
    :goto_0
    return-wide v0
.end method

.method public final a0()Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 8
    .line 9
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 10
    .line 11
    const-string v3, "user_session"

    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v3, Lni90;->a:Ltf90;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->Companion:Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity$b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lu2t;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v5, v0

    .line 42
    iget-object v0, v1, Lbb3;->b:Lax21;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v4, Lndr0;->b:I

    .line 54
    .line 55
    new-instance v7, Lr93;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {v7, v1, v0}, Lr93;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-object v2
.end method

.method public final b(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 1
    .param p1    # Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmvh1;->a(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmvh1;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Leat;)V
    .locals 12
    .param p1    # Leat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deviceAttribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 9
    .line 10
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 11
    .line 12
    const-string v3, "deviceAttribute"

    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v8, Lt93;

    .line 22
    .line 23
    invoke-direct {v8, v1, p1}, Lt93;-><init>(Lbb3;Leat;)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lbb3;->d:Lqvf0;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lqvf0;->g(Leat;)Landroid/content/ContentValues;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object p1, p1, Leat;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lbb3;->a(Ljava/lang/String;)Leat;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    const-string v5, "USERATTRIBUTES"

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v10, Lea3;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v10, v1, v4}, Lea3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    const-string v4, "attribute_name =? "

    .line 67
    .line 68
    filled-new-array {p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v6, "tableName"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v7, "contentValue"

    .line 78
    .line 79
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, Lmur;->a:Lyx6;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_2
    iget-object v0, v8, Lyx6;->a:Lgor;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v5, v3, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_3
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v0, Lndr0;->b:I

    .line 111
    .line 112
    new-instance v3, Lwx6;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v3, v8, v4}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v0, p1, v5, v3, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_0
    move-object v5, p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v10, Lpa3;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-direct {v10, v1, p1}, Lpa3;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x7

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5, v3}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget v4, Lndr0;->b:I

    .line 160
    .line 161
    new-instance v7, Lva3;

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-direct {v7, v1, p1}, Lva3;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x4

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void
.end method

.method public final c0()J
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhct;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()V
    .locals 9

    .line 1
    sget-object v0, Lffl;->a:Lffl;

    .line 2
    .line 3
    iget-object v1, p0, La3e0;->h:Lax21;

    .line 4
    .line 5
    const-string v2, "complianceType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lyug;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v7, p0, v0}, Lyug;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La3e0;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, La3e0;->k()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, La3e0;->n()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, La3e0;->r()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lffl;->a:Lffl;

    .line 40
    .line 41
    invoke-virtual {p0}, La3e0;->f()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, La3e0;->h()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, La3e0;->g()I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, La3e0;->g:Lpbr;

    .line 51
    .line 52
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 53
    .line 54
    const-string v2, "user_attribute_unique_id"

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "user_session"

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "core_user_identifiers"

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v4, v0

    .line 72
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget v3, Lndr0;->b:I

    .line 82
    .line 83
    new-instance v6, Lb0e0;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lb0e0;-><init>(La3e0;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d0()Z
    .locals 12

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v9, Lx93;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v9, v1, v0}, Lx93;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 25
    .line 26
    const-string v5, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 27
    .line 28
    new-instance v6, Ludw0;

    .line 29
    .line 30
    const-string v7, "_id"

    .line 31
    .line 32
    filled-new-array {v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Lw9l1;

    .line 37
    .line 38
    const-string v9, "sync_status= ? "

    .line 39
    .line 40
    const-string v10, "0"

    .line 41
    .line 42
    filled-new-array {v10}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct {v8, v9, v10}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    const/16 v11, 0x1c

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v7, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget v6, Lndr0;->b:I

    .line 89
    .line 90
    new-instance v9, Ly93;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v9, v1, v0}, Ly93;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_3
    return v3

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    :cond_2
    throw v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, La3e0;->h:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lj2e0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Lj2e0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, La3e0;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La3e0;->j:Lmur;

    .line 24
    .line 25
    const-string v1, "MESSAGES"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 29
    .line 30
    .line 31
    const-string v1, "USERATTRIBUTES"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 34
    .line 35
    .line 36
    const-string v1, "CAMPAIGNLIST"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, La3e0;->k()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, La3e0;->r()V

    .line 45
    .line 46
    .line 47
    const-string v1, "INAPPMSG"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 50
    .line 51
    .line 52
    const-string v1, "PUSH_REPOST_CAMPAIGNS"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 58
    .line 59
    iget-object v1, v0, Lmvh1;->c:Lax21;

    .line 60
    .line 61
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v6, Lxoa;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v6, v0, v1}, Lxoa;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 78
    .line 79
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 80
    .line 81
    const-string v1, "user_attribute_unique_id"

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "segment_anonymous_id"

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "APP_UUID"

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "core_partner_integration_unique_id"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "core_user_identifiers"

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, La3e0;->g()I

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e0()Z
    .locals 10

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lv93;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v1, v0}, Lv93;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 24
    .line 25
    const-string v4, "DATAPOINTS"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lmur;->f(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v6, v0

    .line 41
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v5, Lndr0;->b:I

    .line 51
    .line 52
    new-instance v8, Lw93;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v8, v1, v0}, Lw93;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return v3
.end method

.method public final f()Z
    .locals 10

    .line 1
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Luvr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v1, v0}, Luvr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 24
    .line 25
    const-string v4, "CRASH_DATA"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lmur;->c(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    return v3

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v6, v0

    .line 39
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v5, Lndr0;->b:I

    .line 49
    .line 50
    new-instance v8, Lvvr;

    .line 51
    .line 52
    invoke-direct {v8, v1}, Lvvr;-><init>(Lyvr;)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return v3
.end method

.method public final f0(Ljava/lang/String;)Z
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "crashStackTrace"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "crashStackTrace"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Ll5c;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v9, v1, v0}, Ll5c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x7

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 35
    .line 36
    const-string v5, "CRASH_DATA"

    .line 37
    .line 38
    new-instance v6, Ludw0;

    .line 39
    .line 40
    sget-object v7, Lr1q;->a:[Ljava/lang/String;

    .line 41
    .line 42
    new-instance v8, Lw9l1;

    .line 43
    .line 44
    const-string v9, "trace = ?"

    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v8, v9, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x3c

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    move-object v7, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 79
    .line 80
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget v6, Lndr0;->b:I

    .line 94
    .line 95
    new-instance v9, Lxvr;

    .line 96
    .line 97
    invoke-direct {v9, v1}, Lxvr;-><init>(Lyvr;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x4

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_3
    return v3

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_2
    throw p1
.end method

.method public final g()I
    .locals 8

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v1, v0, Lbb3;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lj93;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1}, Lj93;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 23
    .line 24
    const-string v1, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final g0(Ljava/lang/String;)Z
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "crashHash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "crashHash"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Lj5c;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v9, v1, v0}, Lj5c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x7

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 35
    .line 36
    const-string v5, "SYNCED_CRASHES"

    .line 37
    .line 38
    new-instance v6, Ludw0;

    .line 39
    .line 40
    sget-object v7, Lqfb1;->a:[Ljava/lang/String;

    .line 41
    .line 42
    new-instance v8, Lw9l1;

    .line 43
    .line 44
    const-string v9, "trace = ?"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v8, v9, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0x3c

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v6 .. v11}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5, v6}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    move-object v7, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 83
    .line 84
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget v6, Lndr0;->b:I

    .line 98
    .line 99
    new-instance v9, Lwvr;

    .line 100
    .line 101
    invoke-direct {v9, v1}, Lwvr;-><init>(Lyvr;)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_3
    return v3

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    :cond_2
    throw p1
.end method

.method public final h()Z
    .locals 10

    .line 1
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lhvr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v1, v0}, Lhvr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 24
    .line 25
    const-string v4, "SYNCED_CRASHES"

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lmur;->c(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    return v3

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v6, v0

    .line 39
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v5, Lndr0;->b:I

    .line 49
    .line 50
    new-instance v8, Lrvr;

    .line 51
    .line 52
    invoke-direct {v8, v1}, Lrvr;-><init>(Lyvr;)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return v3
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyvr;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(J)I
    .locals 9

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lwa3;

    .line 10
    .line 11
    invoke-direct {v7, v1, p1, p2}, Lwa3;-><init>(Lbb3;J)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 22
    .line 23
    const-string v3, "BATCH_DATA"

    .line 24
    .line 25
    new-instance v4, Lw9l1;

    .line 26
    .line 27
    const-string v5, "_id = ?"

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v4, v5, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v5, p1

    .line 48
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget v4, Lndr0;->b:I

    .line 58
    .line 59
    new-instance v7, Lxa3;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v7, v1, p1}, Lxa3;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    :goto_0
    return p1
.end method

.method public final i0()Z
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "is_device_registered"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final j(Ljava/util/ArrayList;)I
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "crashDataEntities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "crashDataEntities"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v8, Lnvr;

    .line 21
    .line 22
    invoke-direct {v8, v1}, Lnvr;-><init>(Lyvr;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x7

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 47
    .line 48
    iget-object v4, v1, Lyvr;->d:Lmur;

    .line 49
    .line 50
    const-string v5, "CRASH_DATA"

    .line 51
    .line 52
    new-instance v6, Lw9l1;

    .line 53
    .line 54
    const-string v7, "_id = ?"

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v6, v7, v0}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v4, -0x1

    .line 76
    if-eq v0, v4, :cond_0

    .line 77
    .line 78
    add-int/2addr v3, v0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v6, p1

    .line 83
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget v5, Lndr0;->b:I

    .line 93
    .line 94
    new-instance v8, Lovr;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {v8, v1, p1}, Lovr;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x4

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return v3
.end method

.method public final j0()Z
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "has_registered_for_verification"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 4
    .line 5
    const-string v1, "BATCH_DATA"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0()V
    .locals 10

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v0, Lbb3;->b:Lax21;

    .line 11
    .line 12
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v8, Li93;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v8, v0, v5}, Li93;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x3e8

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    invoke-virtual {v3}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getUserAttributeCacheTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    mul-long/2addr v6, v4

    .line 44
    sub-long/2addr v1, v6

    .line 45
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 46
    .line 47
    new-instance v3, Lw9l1;

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "1"

    .line 54
    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "tracked_time < ? AND sync_status = ?"

    .line 60
    .line 61
    invoke-direct {v3, v2, v1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 4
    .line 5
    const-string v1, "DATAPOINTS"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0()V
    .locals 11

    .line 1
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnjf1;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v4, v1, Lyvr;->b:Lax21;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v9, Lsvr;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v9, v1, v0}, Lsvr;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lyvr;->a:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    const-string v5, "SYNCED_CRASHES"

    .line 34
    .line 35
    new-instance v6, Lw9l1;

    .line 36
    .line 37
    const-string v7, "synced_time <= ? "

    .line 38
    .line 39
    invoke-virtual {v4}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getCrashTrackerConfig()Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;->getCacheDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    sub-long/2addr v2, v8

    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v6, v7, v2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v7, v0

    .line 69
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget v6, Lndr0;->b:I

    .line 79
    .line 80
    new-instance v9, Ltvr;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {v9, v1, v0}, Ltvr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x4

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "core_debugger_log_config"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "sdk_debugger_session_id"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 4
    .line 5
    new-instance v1, Lw9l1;

    .line 6
    .line 7
    const-string v2, "APP_UUID"

    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "attribute_name != ?"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "USERATTRIBUTES"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v1, p0, La3e0;->h:Lax21;

    .line 2
    .line 3
    iget-object v0, p0, La3e0;->j:Lmur;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Ls60;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v6, p0, v3}, Ls60;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "INAPPMSG"

    .line 31
    .line 32
    new-instance v4, Lw9l1;

    .line 33
    .line 34
    const-string v5, "ttl < ? AND status = ?"

    .line 35
    .line 36
    invoke-static {}, Lnjf1;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "expired"

    .line 45
    .line 46
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v4, v5, v6}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 54
    .line 55
    .line 56
    const-string v3, "MESSAGES"

    .line 57
    .line 58
    new-instance v4, Lw9l1;

    .line 59
    .line 60
    const-string v5, "msgttl < ?"

    .line 61
    .line 62
    filled-new-array {v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v4, v5, v6}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 70
    .line 71
    .line 72
    const-string v3, "CAMPAIGNLIST"

    .line 73
    .line 74
    new-instance v4, Lw9l1;

    .line 75
    .line 76
    const-string v5, "ttl < ?"

    .line 77
    .line 78
    filled-new-array {v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v4, v5, v6}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 86
    .line 87
    .line 88
    const-string v3, "PUSH_REPOST_CAMPAIGNS"

    .line 89
    .line 90
    new-instance v4, Lw9l1;

    .line 91
    .line 92
    const-string v5, "expiry_time < ?"

    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v4, v5, v2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, La3e0;->l0()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, La3e0;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v4, v0

    .line 113
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget v3, Lndr0;->b:I

    .line 123
    .line 124
    new-instance v6, Lqoo;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {v6, p0, v0}, Lqoo;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x4

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final o(Ljava/util/List;)J
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/database/entity/DataPointEntity;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "dataPoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "dataPoints"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Lla3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v9, v1, v0}, Lla3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x7

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;

    .line 49
    .line 50
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v9, Lra3;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v9, v6, v1, v0}, Lra3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x7

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v1, Lbb3;->c:Lmur;

    .line 68
    .line 69
    const-string v6, "DATAPOINTS"

    .line 70
    .line 71
    new-instance v7, Lw9l1;

    .line 72
    .line 73
    const-string v8, "_id = ?"

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;->getId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v7, v8, v0}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    const/4 v5, -0x1

    .line 95
    if-ne v0, v5, :cond_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_0
    move-object v7, p1

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-wide/16 v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget v6, Lndr0;->b:I

    .line 116
    .line 117
    new-instance v9, Lma3;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-direct {v9, v1, p1}, Lma3;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-wide v3
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "core_previous_user_identifiers"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 7
    .line 8
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 9
    .line 10
    const-string v2, "last_failed_batch_data"

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object v4, v0

    .line 18
    iget-object v0, v1, Lbb3;->b:Lax21;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget v3, Lndr0;->b:I

    .line 30
    .line 31
    new-instance v6, Lab3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v6, v1, v0}, Lab3;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final p0(Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;)Z
    .locals 10
    .param p1    # Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "crashDataEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "crashDataEntity"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v8, Livr;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v8, v1, v0}, Livr;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 34
    .line 35
    const-string v4, "CRASH_DATA"

    .line 36
    .line 37
    iget-object v5, v1, Lyvr;->c:Lqvf0;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lqvf0;->e(Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;)Landroid/content/ContentValues;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v4, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    cmp-long p1, v0, v4

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v6, p1

    .line 61
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v5, Lndr0;->b:I

    .line 71
    .line 72
    new-instance v8, Ljvr;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {v8, v1, p1}, Ljvr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return v3
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v1, v0, Lpbr;->c:Lk0a0;

    .line 6
    .line 7
    const-string v2, "remote_configuration"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lk0a0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q0(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "usageInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 7
    .line 8
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "usageInfo"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v7, Lta3;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v7, v1, v0}, Lta3;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 33
    .line 34
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 35
    .line 36
    const-string v3, "core_feature_usage"

    .line 37
    .line 38
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lt2d0;

    .line 44
    .line 45
    sget-object v6, Lmz81;->a:Lmz81;

    .line 46
    .line 47
    invoke-direct {v5, v6, v6}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v3, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v5, p1

    .line 61
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v4, Lndr0;->b:I

    .line 71
    .line 72
    new-instance v7, Lua3;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {v7, v1, p1}, Lua3;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->c:Lmur;

    .line 4
    .line 5
    const-string v1, "ATTRIBUTE_CACHE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r0(Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;)Z
    .locals 10
    .param p1    # Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "syncedCrashEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 9
    .line 10
    const-string v0, "syncedCrashEntity"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v8, Lpvr;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v8, v1, v0}, Lpvr;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 34
    .line 35
    const-string v4, "SYNCED_CRASHES"

    .line 36
    .line 37
    iget-object v5, v1, Lyvr;->c:Lqvf0;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lqvf0;->j(Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;)Landroid/content/ContentValues;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, v4, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    cmp-long p1, v0, v4

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v6, p1

    .line 61
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v5, Lndr0;->b:I

    .line 71
    .line 72
    new-instance v8, Lqvr;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {v8, v1, p1}, Lqvr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x4

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return v3
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v0, v0, Lbb3;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "user_session"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljch0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "is_gaid_tracking_enabled"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()I
    .locals 3

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "PREF_KEY_MOE_ISLAT"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Ljch0;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final t0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "PREF_KEY_MOE_ISLAT"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljch0;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Ljava/lang/String;Loqh1;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loqh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "attributeName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeLevel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lmvh1;->c(Ljava/lang/String;Loqh1;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "key"

    .line 13
    .line 14
    const-string v3, "isAndroidIdTrackingEnabled"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "toString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "device_identifier_tracking_preference"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v()Ln47;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La3e0;->h:Lax21;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk101;->a(Landroid/content/Context;Lax21;)Ln47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final v0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->d:Lhct;

    .line 2
    .line 3
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "appVersion"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljch0;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    iget-object v2, v1, Lbb3;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lm93;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v1, v0}, Lm93;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lbb3;->c:Lmur;

    .line 24
    .line 25
    const-string v4, "BATCH_DATA"

    .line 26
    .line 27
    new-instance v5, Ludw0;

    .line 28
    .line 29
    sget-object v6, Lsn7;->a:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v10, 0x1c

    .line 33
    .line 34
    const/16 v9, 0x64

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    :try_start_1
    iget-object v0, v1, Lbb3;->d:Lqvf0;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lqvf0;->a(Landroid/database/Cursor;)Ln48;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v7, v0

    .line 80
    :try_start_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget v6, Lndr0;->b:I

    .line 90
    .line 91
    new-instance v9, Ln93;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {v9, v1, v0}, Ln93;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v6, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 117
    .line 118
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object v4, Ld1x;->a:Ld1x;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget v5, Lndr0;->b:I

    .line 136
    .line 137
    new-instance v8, Lo93;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {v8, v1, v0}, Lo93;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v4, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    :cond_6
    :goto_4
    return-object v4

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    :cond_7
    throw v0
.end method

.method public final w0(J)V
    .locals 8

    .line 1
    iget-object v1, p0, La3e0;->a:Lbb3;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lbb3;->a:Lpbr;

    .line 7
    .line 8
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 9
    .line 10
    const-string v2, "events_batch_number"

    .line 11
    .line 12
    invoke-interface {v0, v2, p1, p2}, Ljch0;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v4, p1

    .line 19
    iget-object p1, v1, Lbb3;->b:Lax21;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget v3, Lndr0;->b:I

    .line 31
    .line 32
    new-instance v6, Lda3;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v6, v1, p1}, Lda3;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final x()J
    .locals 4

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "last_config_sync_time"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Ljch0;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final x0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->b:Lcqo;

    .line 2
    .line 3
    iget-object v0, v0, Lcqo;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "last_config_sync_time"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y()Ljava/util/List;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v2, v1, Lyvr;->b:Lax21;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lkvr;

    .line 11
    .line 12
    invoke-direct {v8, v1}, Lkvr;-><init>(Lyvr;)V

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lyvr;->d:Lmur;

    .line 23
    .line 24
    const-string v4, "CRASH_DATA"

    .line 25
    .line 26
    new-instance v5, Ludw0;

    .line 27
    .line 28
    sget-object v6, Lr1q;->a:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v8, "crash_time ASC"

    .line 31
    .line 32
    const/16 v10, 0xc

    .line 33
    .line 34
    const/16 v9, 0x1e

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    iget-object v4, v1, Lyvr;->c:Lqvf0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lqvf0;->k(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v0, v5}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    move-object v5, v0

    .line 95
    check-cast v5, Lj4d0$c;

    .line 96
    .line 97
    invoke-virtual {v5}, Lj4d0$c;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 108
    .line 109
    new-instance v6, Lcom/moengage/core/internal/model/crashtracker/CrashData;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getTrace()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getCrashId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/moengage/core/internal/model/crashtracker/CrashData;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object v6, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v8, Llvr;

    .line 142
    .line 143
    invoke-direct {v8, v1}, Llvr;-><init>(Lyvr;)V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x7

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Ld1x;->a:Ld1x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    :cond_2
    if-eqz v3, :cond_3

    .line 156
    .line 157
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget v5, Lndr0;->b:I

    .line 171
    .line 172
    new-instance v8, Lmvr;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {v8, v1, v0}, Lmvr;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x4

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    :goto_3
    return-object v4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    :cond_4
    throw v0
.end method

.method public final y0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 2
    .line 3
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 6
    .line 7
    const-string v1, "enable_logs"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La3e0;->e:Lmvh1;

    .line 2
    .line 3
    iget-object v1, v0, Lmvh1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lmvh1;->b:Lpbr;

    .line 7
    .line 8
    iget-object v2, v2, Lpbr;->a:Ljch0;

    .line 9
    .line 10
    const-string v3, "APP_UUID"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v2, v3, v4}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lmvh1;->c:Lax21;

    .line 18
    .line 19
    iget-object v5, v0, Lmvh1;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v5, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v5, "APP_UUID"

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Lelp;->h(Ljava/lang/String;)Leat;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Leat;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lmvh1;->c:Lax21;

    .line 44
    .line 45
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v7, Livh1;

    .line 50
    .line 51
    invoke-direct {v7, v0}, Livh1;-><init>(Lmvh1;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x7

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lmvh1;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    goto :goto_4

    .line 67
    :cond_1
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v2, v0, Lmvh1;->c:Lax21;

    .line 77
    .line 78
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v9, Lqgu0;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v9, v0, v2}, Lqgu0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x7

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lmvh1;->b:Lpbr;

    .line 96
    .line 97
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 98
    .line 99
    const-string v2, "APP_UUID"

    .line 100
    .line 101
    invoke-interface {v0, v2, v4}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    move-object v2, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget-object v3, v0, Lmvh1;->c:Lax21;

    .line 117
    .line 118
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v8, Ljvh1;

    .line 123
    .line 124
    invoke-direct {v8, v0}, Ljvh1;-><init>(Lmvh1;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x7

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_3
    iget-object v2, v0, Lmvh1;->c:Lax21;

    .line 136
    .line 137
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v7, Lij70;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v7, v0, v2}, Lij70;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x7

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lmvh1;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    goto :goto_1

    .line 159
    :goto_4
    return-object v2

    .line 160
    :goto_5
    monitor-exit v1

    .line 161
    throw v0
.end method

.method public final z0(Ltwr;)V
    .locals 3
    .param p1    # Ltwr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debuggerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3e0;->c:Lyvr;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "debuggerConfig"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lyvr;->a:Lpbr;

    .line 17
    .line 18
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 19
    .line 20
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Ltwr;->Companion:Ltwr$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Ltwr$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lu741;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "core_debugger_log_config"

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
