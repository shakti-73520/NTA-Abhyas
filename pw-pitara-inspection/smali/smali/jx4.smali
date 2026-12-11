.class public final Ljx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljx4;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ljx4;->a:Lax21;

    .line 2
    .line 3
    invoke-static {p1}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "accountMeta"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lvjp;->a(Lax21;)Lcip;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcip;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgg4;

    .line 36
    .line 37
    :try_start_0
    invoke-interface {v0}, Lgg4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object v4, v0

    .line 43
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lndr0$a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v6, Lzw4;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {v6, p0, v0}, Lzw4;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v1, p0, Ljx4;->a:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, v1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v8, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 8
    .line 9
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 10
    .line 11
    invoke-virtual {v2}, La3e0;->F()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAdIdTrackingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v2}, La3e0;->J()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2}, La3e0;->t()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const-string v2, "advertisingId"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Leh1;->a(Landroid/content/Context;)Lfh1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget v10, v2, Lfh1;->b:I

    .line 43
    .line 44
    iget-object v11, v2, Lfh1;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sget-object v6, Ly9h0;->a:Ly9h0;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string v4, "MOE_GAID"

    .line 61
    .line 62
    iget-object v5, v2, Lfh1;->a:Ljava/lang/String;

    .line 63
    .line 64
    move-object v2, v6

    .line 65
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/16 v7, 0x10

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    invoke-static/range {v2 .. v7}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v3, "gaid"

    .line 79
    .line 80
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lelp;->b:La3e0;

    .line 84
    .line 85
    invoke-virtual {v3, v11}, La3e0;->C0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_0
    move-object v4, v0

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v2, v6

    .line 94
    :goto_1
    if-eq v10, v9, :cond_3

    .line 95
    .line 96
    const-string v4, "MOE_ISLAT"

    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/16 v7, 0x10

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    invoke-static/range {v2 .. v7}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 113
    .line 114
    invoke-virtual {v0, v10}, La3e0;->t0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    return-void

    .line 118
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lndr0$a;->c()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-instance v6, Lax4;

    .line 132
    .line 133
    invoke-direct {v6, p0}, Lax4;-><init>(Ljx4;)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object v0, Lckp;->a:Lckp;

    .line 2
    .line 3
    invoke-static {p1}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "attributeName"

    .line 20
    .line 21
    const-string v3, "deviceType"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "attributeValue"

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "sdkInstance"

    .line 32
    .line 33
    iget-object v2, p0, Ljx4;->a:Lax21;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lvjp;->c(Lax21;)Lmjp;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lmjp;->b:Lonr;

    .line 43
    .line 44
    new-instance v2, Lcom/moengage/core/internal/model/Attribute;

    .line 45
    .line 46
    sget-object v5, Lkf5;->d:Lkf5;

    .line 47
    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/moengage/core/internal/model/Attribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "attribute"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lonr;->a:Lax21;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ls990;

    .line 73
    .line 74
    new-instance v4, Lgnr;

    .line 75
    .line 76
    invoke-direct {v4, v1, p1, v2}, Lgnr;-><init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "TRACK_DEVICE_ATTRIBUTE"

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v3, p1, v1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3}, Lzqb1;->a(Ls990;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 11

    .line 1
    sget-object v0, Lvjp;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Ljx4;->a:Lax21;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lelp;->b:La3e0;

    .line 10
    .line 11
    invoke-virtual {v1}, La3e0;->H()Lqct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lefl;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lefl;-><init>(Lax21;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v1, Lqct;->a:Z

    .line 21
    .line 22
    const-string v3, "context"

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v8, Lyel;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v8, v2, v1}, Lyel;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lax21;->b:Lyu70;

    .line 47
    .line 48
    invoke-virtual {v1}, Lyu70;->i()Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v9, 0xd

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v4 .. v10}, Lcom/moengage/core/config/TrackingOptOutConfig;->copy$default(Lcom/moengage/core/config/TrackingOptOutConfig;ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;ILjava/lang/Object;)Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "<set-?>"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lyu70;->f:Lani1;

    .line 67
    .line 68
    sget-object v5, Lyu70;->q:[Ldx90;

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aget-object v5, v5, v6

    .line 72
    .line 73
    invoke-virtual {v1, v5, v4}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lzel;

    .line 84
    .line 85
    invoke-direct {v4, v2, p1}, Lzel;-><init>(Lefl;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {v0}, Lmx21;->h(Lax21;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v8, Lbx4;

    .line 102
    .line 103
    invoke-direct {v8, p0}, Lbx4;-><init>(Ljx4;)V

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
    sget-object v1, Lffl;->a:Lffl;

    .line 114
    .line 115
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "complianceType"

    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lbfl;

    .line 128
    .line 129
    invoke-direct {v1, v2, p1}, Lbfl;-><init>(Lefl;Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method
