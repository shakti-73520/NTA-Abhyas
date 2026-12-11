.class public final Lvqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;
.implements Loy21;
.implements Lxxh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvqu0$a;,
        Lvqu0$b;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lvqu0;",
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
    sput-object v0, Lvqu0;->c:Lmed;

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
    iput-object p1, p0, Lvqu0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lvqu0;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Lvqu0;Ljy21;)V
    .locals 8

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lvqu0;->b:Lax21;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v6, Lq3y;

    .line 9
    .line 10
    invoke-direct {v6, p0, v1}, Lq3y;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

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
    move-object v4, p1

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
    sget-object p1, Lsp30;->b:Lsp30$a;

    .line 42
    .line 43
    new-instance v2, Lrp30;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lrp30;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v4, v4, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    sput-boolean v0, Lsp30;->c:Z

    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    :try_start_2
    monitor-exit p1

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    monitor-exit p1

    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_1
    sget-object p1, Ljqu0;->a:Lmed;

    .line 64
    .line 65
    iget-object p1, p0, Lvqu0;->b:Lax21;

    .line 66
    .line 67
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "instanceId"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljqu0;->a:Lmed;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljqu0;->b:Lmed;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljqu0;->c:Lmed;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvqu0;->b:Lax21;

    .line 94
    .line 95
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "instanceId"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lvqu0;->c:Lmed;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lmed;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    iget-object p1, p0, Lvqu0;->b:Lax21;

    .line 113
    .line 114
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget v3, Lndr0;->b:I

    .line 124
    .line 125
    new-instance v6, Lr3y;

    .line 126
    .line 127
    invoke-direct {v6, p0, v1}, Lr3y;-><init>(Ljava/lang/Object;I)V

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


# virtual methods
.method public final c(Ljy21;)V
    .locals 8
    .param p1    # Ljy21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lvqu0;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lqqu0;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lqqu0;-><init>(Lvqu0;Ljy21;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Ljy21;->c:Liy21;

    .line 25
    .line 26
    iget-boolean v2, p1, Lay6;->a:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v3, 0x5

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v0, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    iget-object v5, p0, Lvqu0;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-eq v0, v3, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    const-string v0, "PushBase_10.1.0_PushBaseStateObserver"

    .line 47
    .line 48
    new-instance v2, Lupr;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p1, v5, v0}, Lob61;->l(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    move-object v4, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 62
    .line 63
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 64
    .line 65
    invoke-direct {p1, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-static {v5, v1}, Lcom/moengage/pushbase/internal/b;->c(Landroid/content/Context;Lax21;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lvqu0$c;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lvqu0$c;-><init>(Lvqu0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 88
    .line 89
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 90
    .line 91
    invoke-direct {v0, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    invoke-static {p0, p1}, Lvqu0;->f(Lvqu0;Ljy21;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lvqu0$g;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1}, Lvqu0$g;-><init>(Lvqu0;Ljy21;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget v3, Lndr0;->b:I

    .line 123
    .line 124
    new-instance v6, Lrqu0;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-direct {v6, p0, p1}, Lrqu0;-><init>(Ljava/lang/Object;I)V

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

.method public final d(Loxh1;)V
    .locals 8
    .param p1    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lvqu0;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Loqu0;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Loqu0;-><init>(Lvqu0;Loxh1;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Loxh1;->c:Lnxh1;

    .line 25
    .line 26
    iget-boolean p1, p1, Lay6;->a:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v2, 0x2

    .line 33
    iget-object v3, p0, Lvqu0;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_1
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 46
    .line 47
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/moengage/pushbase/internal/b;->c(Landroid/content/Context;Lax21;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v4, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lvqu0$e;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lvqu0$e;-><init>(Lvqu0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 76
    .line 77
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-static {v3, v1}, Lcom/moengage/pushbase/internal/b;->c(Landroid/content/Context;Lax21;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lvqu0$d;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lvqu0$d;-><init>(Lvqu0;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v3, Lndr0;->b:I

    .line 111
    .line 112
    new-instance v6, Lpqu0;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-direct {v6, p0, p1}, Lpqu0;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final e(Lhu4;)V
    .locals 8
    .param p1    # Lhu4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lvqu0;->b:Lax21;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lmqu0;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lmqu0;-><init>(Lvqu0;Lhu4;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lhu4;->c:Lfu4;

    .line 25
    .line 26
    sget-object v2, Lvqu0$b;->a:[I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget v0, v2, v0

    .line 33
    .line 34
    const/4 v2, 0x1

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
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Lay6;->a:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lxkq0;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lxkq0;-><init>(Lax21;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lvqu0;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v0, v2}, Lxkq0;->a(Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object v4, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lvqu0$f;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lvqu0$f;-><init>(Lvqu0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget v3, Lndr0;->b:I

    .line 88
    .line 89
    new-instance v6, Lnqu0;

    .line 90
    .line 91
    invoke-direct {v6, p0}, Lnqu0;-><init>(Lvqu0;)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
