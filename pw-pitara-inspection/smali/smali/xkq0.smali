.class public final Lxkq0;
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
    iput-object p1, p0, Lxkq0;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Lxkq0;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v4, p4

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v5, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p5

    .line 24
    .line 25
    :goto_1
    const-string v0, "moe_push_opted"

    .line 26
    .line 27
    move-object/from16 v6, p0

    .line 28
    .line 29
    iget-object v7, v6, Lxkq0;->a:Lax21;

    .line 30
    .line 31
    const-string v8, "context"

    .line 32
    .line 33
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "source"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    new-instance v14, Lqkq0;

    .line 47
    .line 48
    invoke-direct {v14, v5, v3}, Lqkq0;-><init>(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v15, 0x7

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    sget-object v9, Lckp;->a:Lckp;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v8, "sdkInstance"

    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v8, "name"

    .line 72
    .line 73
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v7}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v0}, Lelp;->h(Ljava/lang/String;)Leat;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v12, Lrkq0;

    .line 89
    .line 90
    invoke-direct {v12, v2, v0}, Lrkq0;-><init>(ZLeat;)V

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x7

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v8, v0, Leat;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eq v8, v2, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v12, Lskq0;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-direct {v12, v9}, Lskq0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x7

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move-object v0, v6

    .line 134
    invoke-virtual/range {v0 .. v5}, Lxkq0;->b(Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v7, v0}, Lckp;->m(Landroid/content/Context;Lax21;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_3
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lndr0$a;->c()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    new-instance v3, Li220;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-direct {v3, v4}, Li220;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    const/4 v5, 0x0

    .line 166
    move-object/from16 p2, v0

    .line 167
    .line 168
    move-object/from16 p0, v1

    .line 169
    .line 170
    move/from16 p1, v2

    .line 171
    .line 172
    move-object/from16 p4, v3

    .line 173
    .line 174
    move/from16 p5, v4

    .line 175
    .line 176
    move-object/from16 p3, v5

    .line 177
    .line 178
    invoke-static/range {p0 .. p5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 10
    .param p1    # Landroid/content/Context;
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
    :try_start_0
    invoke-static {p1}, Lfop;->y(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget-object v0, p0, Lxkq0;->a:Lax21;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v8, Lokq0;

    .line 17
    .line 18
    invoke-direct {v8, v3}, Lokq0;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "settings"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move v6, p2

    .line 37
    :try_start_1
    invoke-static/range {v1 .. v7}, Lxkq0;->c(Lxkq0;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    :try_start_2
    sget-object p1, Lsbh0;->a:Lsbh0;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-class p1, Lsbh0;

    .line 47
    .line 48
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    :try_start_3
    sget-object p2, Lsbh0;->a:Lsbh0;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    new-instance p2, Lsbh0;

    .line 54
    .line 55
    invoke-direct {p2}, Lsbh0;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    sput-object p2, Lsbh0;->a:Lsbh0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    :try_start_4
    monitor-exit p1

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit p1

    .line 67
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    :cond_1
    :goto_2
    :try_start_5
    invoke-static {v2}, Lsbh0;->e(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :goto_3
    move-object p1, v0

    .line 74
    move-object v4, p1

    .line 75
    goto :goto_4

    .line 76
    :catchall_2
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_3
    move-exception v0

    .line 80
    move-object v1, p0

    .line 81
    goto :goto_3

    .line 82
    :goto_4
    iget-object p1, v1, Lxkq0;->a:Lax21;

    .line 83
    .line 84
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lndr0$a;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v6, Lpkq0;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b(Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lxkq0;->a:Lax21;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v10, Ltkq0;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string v6, "MOE_PUSH_PERMISSION_STATE_ALLOWED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v6, "MOE_PUSH_PERMISSION_STATE_BLOCKED"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v11, Lukq0;

    .line 43
    .line 44
    invoke-direct {v11, v6}, Lukq0;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    new-instance v17, Lvkq0;

    .line 59
    .line 60
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v18, 0x7

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Logu0;

    .line 73
    .line 74
    invoke-direct {v7}, Logu0;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "os_version"

    .line 78
    .line 79
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v9, v8}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "source"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1, v8}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "settings"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v7, v9, v8}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v1, v4, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v6, v7, v1}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 143
    .line 144
    .line 145
    if-eqz p5, :cond_3

    .line 146
    .line 147
    const-string v1, "context"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lfx21;->c:Lax21;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    sget-object v2, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 157
    .line 158
    sget-object v2, Lqjz0;->l:Lqjz0;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-static {v0, v1, v2, v4}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    const-string v0, " for default instance"

    .line 166
    .line 167
    new-instance v1, Lcx21;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcx21;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x7

    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2, v5, v5, v1, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lgx21;

    .line 178
    .line 179
    const-string v1, "SDK not initialized for default instance"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    :cond_3
    return-void

    .line 186
    :goto_2
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lndr0$a;->c()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    new-instance v2, Lwkq0;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v4, 0x4

    .line 201
    invoke-static {v1, v0, v5, v2, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
