.class public final Lph70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;
.implements Lxxh1;
.implements Loy21;
.implements Lg81;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lph70$a;,
        Lph70$b;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lph70;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lph70;->c:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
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
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lph70;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lph70;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lv41;)V
    .locals 10
    .param p1    # Lv41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lph70;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v4, Lhh70;

    .line 15
    .line 16
    invoke-direct {v4, p0, p1}, Lhh70;-><init>(Lph70;Lv41;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v0, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lv41;->c:Li41;

    .line 26
    .line 27
    iget-object v4, p1, Lay6;->b:Llcr;

    .line 28
    .line 29
    sget-object v8, Lph70$b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v8, v0

    .line 36
    .line 37
    if-ne v0, v3, :cond_3

    .line 38
    .line 39
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 40
    .line 41
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 42
    .line 43
    invoke-direct {v0, v7}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p1, Lay6;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getModuleStatus()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lph70$d;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lph70$d;-><init>(Lph70;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v6, v7, v0, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object p1, v4

    .line 81
    new-instance v4, Ldnx;

    .line 82
    .line 83
    const-string v0, "eventName"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    const-string v0, "eventAttributes"

    .line 92
    .line 93
    invoke-static {}, Lkg90;->a()Lgg90;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p1, v0, v6}, Llcr;->c(Ljava/lang/String;Lgg90;)Lgg90;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v0, "datapoint"

    .line 102
    .line 103
    invoke-static {}, Lkg90;->a()Lgg90;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {p1, v0, v7}, Llcr;->c(Ljava/lang/String;Lgg90;)Lgg90;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lgg90;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {p1}, Llcr;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-direct/range {v4 .. v9}, Ldnx;-><init>(Ljava/lang/String;Lgg90;JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lze70;->a:Lmed;

    .line 123
    .line 124
    iget-object p1, p0, Lph70;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v4}, Lclg1;->h(Ldnx;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "Event name as null not eligible for evaluation"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v4, Lph70$e;

    .line 147
    .line 148
    invoke-direct {v4, p0}, Lph70$e;-><init>(Lph70;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, p1, v4, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v4, Lph70$c;

    .line 163
    .line 164
    invoke-direct {v4, p0, p1}, Lph70$c;-><init>(Lph70;Lv41;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ls02;

    .line 176
    .line 177
    invoke-direct {v1, p0, v3}, Ls02;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Ljy21;)V
    .locals 7
    .param p1    # Ljy21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lph70;->b:Lax21;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lih70;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1}, Lih70;-><init>(Lph70;Ljy21;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ljy21;->c:Liy21;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eq v2, v1, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq v2, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    iget-object v4, p0, Lph70;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    const-string v2, "InApp_11.2.1_InAppStateObserver"

    .line 46
    .line 47
    new-instance v3, Ltpr;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, p1, v4, v2}, Lob61;->l(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v2, Ltrb1;->a:[Ltrb1;

    .line 59
    .line 60
    new-instance v2, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 61
    .line 62
    invoke-direct {v2, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p1, Lay6;->a:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lze70;->a:Lmed;

    .line 70
    .line 71
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v2, Lzbr;->d:Lzbr;

    .line 76
    .line 77
    invoke-virtual {p1, v4, v0, v2}, Lvd70;->c(Landroid/content/Context;Lax21;Lzbr;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lph70$r;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lph70$r;-><init>(Lph70;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p0, p1}, Lph70;->f(Ljy21;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {p0, p1}, Lph70;->g(Ljy21;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ljh70;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Ljh70;-><init>(Lph70;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-static {v0, v3, p1, v2, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final d(Loxh1;)V
    .locals 10
    .param p1    # Loxh1;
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
    iget-object v1, p0, Lph70;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lmh70;

    .line 13
    .line 14
    invoke-direct {v3, p0, p1}, Lmh70;-><init>(Lph70;Loxh1;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x7

    .line 20
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Loxh1;->c:Lnxh1;

    .line 24
    .line 25
    iget-boolean v3, p1, Lay6;->a:Z

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v7, "SYNC_IN_APP_META_TASK"

    .line 32
    .line 33
    iget-object v8, p0, Lph70;->a:Landroid/content/Context;

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    return-void

    .line 39
    :pswitch_1
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 40
    .line 41
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;

    .line 42
    .line 43
    invoke-direct {v0, v7, v4}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    sget-object v0, Lze70;->a:Lmed;

    .line 49
    .line 50
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v8, p1}, Lvd70;->p(Landroid/content/Context;Loxh1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v2, Ls990;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->getJobTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->isSingleInstanceJob()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v4, Lph70$j;

    .line 69
    .line 70
    invoke-direct {v4, p0, p1}, Lph70$j;-><init>(Lph70;Loxh1;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v0, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v2}, Lzqb1;->f(Ls990;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 85
    .line 86
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;

    .line 87
    .line 88
    const-string v2, "HANDLE_SESSION_CHANGE_TASK"

    .line 89
    .line 90
    invoke-direct {v0, v2, v4}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    new-instance v0, Ljxh1;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8, v1, p1}, Ljxh1;->f(Landroid/content/Context;Lax21;Loxh1;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v2, Ls990;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->getJobTag()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->isSingleInstanceJob()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v4, Lph70$k;

    .line 115
    .line 116
    invoke-direct {v4, p0, p1}, Lph70$k;-><init>(Lph70;Loxh1;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3, v0, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v2}, Lzqb1;->a(Ls990;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 131
    .line 132
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 133
    .line 134
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    sget-object p1, Lze70;->a:Lmed;

    .line 140
    .line 141
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Lzbr;->c:Lzbr;

    .line 146
    .line 147
    invoke-virtual {p1, v8, v1, v0}, Lvd70;->c(Landroid/content/Context;Lax21;Lzbr;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lph70$p;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lph70$p;-><init>(Lph70;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 165
    .line 166
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 167
    .line 168
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    sget-object p1, Lze70;->a:Lmed;

    .line 174
    .line 175
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v8, v1}, Lvd70;->A(Landroid/content/Context;Lax21;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lze70;->g(Lax21;)Lg0d1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v8}, Lg0d1;->a(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lph70$o;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lph70$o;-><init>(Lph70;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_5
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 204
    .line 205
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 206
    .line 207
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    if-nez v3, :cond_4

    .line 211
    .line 212
    sget-object p1, Lze70;->a:Lmed;

    .line 213
    .line 214
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lzbr;->b:Lzbr;

    .line 219
    .line 220
    invoke-virtual {p1, v8, v1, v0}, Lvd70;->c(Landroid/content/Context;Lax21;Lzbr;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, Lph70$n;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lph70$n;-><init>(Lph70;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 238
    .line 239
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 240
    .line 241
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    sget-object p1, Lze70;->a:Lmed;

    .line 247
    .line 248
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v0, Lzbr;->a:Lzbr;

    .line 253
    .line 254
    invoke-virtual {p1, v8, v1}, Lvd70;->z(Landroid/content/Context;Lax21;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v0, Lph70$m;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lph70$m;-><init>(Lph70;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_7
    sget-object v2, Lze70;->a:Lmed;

    .line 272
    .line 273
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v2, "context"

    .line 281
    .line 282
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lvd70;->a:Lax21;

    .line 289
    .line 290
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v9, Ltc70;

    .line 295
    .line 296
    invoke-direct {v9, v1, p1}, Ltc70;-><init>(Lvd70;Loxh1;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v4, v5, v9, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 303
    .line 304
    const-string v2, "key"

    .line 305
    .line 306
    const-string v9, "isForced"

    .line 307
    .line 308
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p1, Llcr;->a:Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_6

    .line 318
    .line 319
    move p1, v4

    .line 320
    goto :goto_0

    .line 321
    :cond_6
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v2, :cond_9

    .line 324
    .line 325
    check-cast p1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    :goto_0
    if-eqz p1, :cond_7

    .line 332
    .line 333
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-instance v0, Lemx;

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    invoke-direct {v0, v1, v2}, Lemx;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v4, v5, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_7
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 348
    .line 349
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;

    .line 350
    .line 351
    invoke-direct {p1, v7, v4}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;-><init>(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    if-nez v3, :cond_8

    .line 355
    .line 356
    sget-object p1, Lpfb1;->b:Lpfb1;

    .line 357
    .line 358
    invoke-virtual {v1, v8, p1, v5}, Lvd70;->B(Landroid/content/Context;Lpfb1;Loxh1;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_8
    new-instance v2, Ls990;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->getJobTag()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {p1}, Lcom/moengage/core/internal/notifier/model/TaskData$JobTaskData;->isSingleInstanceJob()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    new-instance v4, Lud70;

    .line 373
    .line 374
    invoke-direct {v4, v1, v8}, Lud70;-><init>(Lvd70;Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v2, v3, p1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-interface {p1, v2}, Lzqb1;->f(Ls990;)Z

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 389
    .line 390
    const-string v0, "isForced is not of type Boolean"

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :pswitch_8
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 397
    .line 398
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 399
    .line 400
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    if-nez v3, :cond_a

    .line 404
    .line 405
    sget-object p1, Lze70;->a:Lmed;

    .line 406
    .line 407
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1, v8}, Lvd70;->k(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_a
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    new-instance v0, Lph70$l;

    .line 420
    .line 421
    invoke-direct {v0, p0}, Lph70$l;-><init>(Lph70;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lhu4;)V
    .locals 7
    .param p1    # Lhu4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lph70;->b:Lax21;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkh70;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1}, Lkh70;-><init>(Lph70;Lhu4;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lhu4;->c:Lfu4;

    .line 25
    .line 26
    iget-boolean p1, p1, Lay6;->a:Z

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v3, p0, Lph70;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    sget-object v2, Ltrb1;->a:[Ltrb1;

    .line 40
    .line 41
    new-instance v2, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 42
    .line 43
    invoke-direct {v2, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lze70;->a:Lmed;

    .line 49
    .line 50
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v3}, Lvd70;->h(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lph70$s;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lph70$s;-><init>(Lph70;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v2}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v2, Ltrb1;->a:[Ltrb1;

    .line 74
    .line 75
    new-instance v2, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 76
    .line 77
    invoke-direct {v2, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lze70;->a:Lmed;

    .line 83
    .line 84
    invoke-static {v3, v0}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lclg1;->d()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lph70$q;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lph70$q;-><init>(Lph70;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object p1, Lze70;->a:Lmed;

    .line 105
    .line 106
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v3}, Lvd70;->i(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Llh70;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Llh70;-><init>(Lph70;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v0, v1, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f(Ljy21;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lph70;->b:Lax21;

    .line 2
    .line 3
    iget-object v1, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lgh70;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, p0, v4}, Lgh70;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v4, v6, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ltrb1;->a:[Ltrb1;

    .line 21
    .line 22
    new-instance v2, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 23
    .line 24
    invoke-direct {v2, v6}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p1, Lay6;->a:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 32
    .line 33
    invoke-virtual {p1}, Llcr;->b()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lgg70;->c()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lfp30;->a:Lfp30$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lfp30$a;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lze70;->a:Lmed;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lze70;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lph70$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lph70$g;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lph70$g;-><init>(Lph70;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lph70$f;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Lph70$f;-><init>(Lph70;Ljy21;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g(Ljy21;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lph70;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lph70;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lq02;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, v4}, Lq02;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v2, v6, v7, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ltrb1;->a:[Ltrb1;

    .line 22
    .line 23
    new-instance v2, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 24
    .line 25
    invoke-direct {v2, v7}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lay6;->a:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    :try_start_0
    sget-object p1, Lze70;->a:Lmed;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lclg1;->g()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lvd70;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lph70$i;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lph70$i;-><init>(Lph70;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v0, v4, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lph70$h;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lph70$h;-><init>(Lph70;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
