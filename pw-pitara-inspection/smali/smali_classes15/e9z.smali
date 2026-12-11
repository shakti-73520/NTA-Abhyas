.class public final Le9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy21;
.implements Lxxh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le9z$a;,
        Le9z$b;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Le9z;",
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
    sput-object v0, Le9z;->c:Lmed;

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
    iput-object p1, p0, Le9z;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Le9z;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Le9z;Ljy21;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Le9z;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lab3;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v5, p0, v0}, Lab3;-><init>(Ljava/lang/Object;I)V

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
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 21
    .line 22
    invoke-virtual {p1}, Llcr;->b()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    move-object v2, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move p1, v0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lro30;->b:Lro30$a;

    .line 42
    .line 43
    new-instance v1, Lqo30;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lqo30;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v3, v3, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    sput-boolean v0, Lro30;->c:Z

    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    .line 58
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    const/4 p1, 0x4

    .line 60
    :try_start_3
    new-instance v1, Lvwv;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lvwv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v3, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ltuf1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Ltuf1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :try_start_4
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget v1, Lndr0;->b:I

    .line 93
    .line 94
    new-instance v2, Lvwv;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lvwv;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, v3, v2, p1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    monitor-exit p1

    .line 105
    throw v0

    .line 106
    :cond_1
    :goto_1
    sget-object p1, Ly8z;->a:Lmed;

    .line 107
    .line 108
    iget-object p1, p0, Le9z;->b:Lax21;

    .line 109
    .line 110
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "instanceId"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ly8z;->a:Lmed;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Ly8z;->b:Lmed;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Le9z;->b:Lax21;

    .line 132
    .line 133
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Le9z;->c:Lmed;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    iget-object p1, p0, Le9z;->b:Lax21;

    .line 146
    .line 147
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget v1, Lndr0;->b:I

    .line 157
    .line 158
    new-instance v4, Lz0c;

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    invoke-direct {v4, p0, p1}, Lz0c;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void
.end method

.method public static final g(Le9z;Landroid/content/Context;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Le9z;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lya3;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Lya3;-><init>(Ljava/lang/Object;I)V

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
    invoke-static {p1}, Ltuf1;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v0, Lndr0;->b:I

    .line 32
    .line 33
    new-instance v1, Lza3;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p0, v2}, Lza3;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, p1, v2, v1, p0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final c(Ljy21;)V
    .locals 9
    .param p1    # Ljy21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Le9z;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v7, Lgrr;

    .line 14
    .line 15
    invoke-direct {v7, v2, p0, p1}, Lgrr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x7

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ljy21;->c:Liy21;

    .line 26
    .line 27
    sget-object v3, Le9z$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v3, v0

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 38
    .line 39
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p1, Lay6;->a:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0, p1}, Le9z;->f(Le9z;Ljy21;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v5, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Le9z$d;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1}, Le9z$d;-><init>(Le9z;Ljy21;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget v4, Lndr0;->b:I

    .line 80
    .line 81
    new-instance v7, Lxa3;

    .line 82
    .line 83
    invoke-direct {v7, p0, v2}, Lxa3;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final d(Loxh1;)V
    .locals 9
    .param p1    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Le9z;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v7, Lb9z;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v7, v0, p0, p1}, Lb9z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Loxh1;->c:Lnxh1;

    .line 27
    .line 28
    iget-boolean p1, p1, Lay6;->a:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v3, p0, Le9z;->a:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    if-eq v0, v5, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_1
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 44
    .line 45
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {p0, v3}, Le9z;->g(Le9z;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v5, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Le9z$c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Le9z$c;-><init>(Le9z;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 74
    .line 75
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {p0, v3}, Le9z;->g(Le9z;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Le9z$e;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Le9z$e;-><init>(Le9z;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget v4, Lndr0;->b:I

    .line 109
    .line 110
    new-instance v7, Lva3;

    .line 111
    .line 112
    invoke-direct {v7, p0, v2}, Lva3;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
