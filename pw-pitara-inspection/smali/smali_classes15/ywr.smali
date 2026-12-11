.class public final Lywr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywr$a;
    }
.end annotation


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
    iput-object p1, p0, Lywr;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lywr;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lywr;->a:Lax21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Lwwr;

    .line 9
    .line 10
    invoke-direct {v3, p0, v1}, Lwwr;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v2, v1, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lswr;->a:Lmed;

    .line 19
    .line 20
    iget-object v2, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "instanceId"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lswr;->a:Lmed;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lxwr;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1}, Lxwr;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, v2, v3, p0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final c(Ljy21;)V
    .locals 7
    .param p1    # Ljy21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lywr;->a:Lax21;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Luek;

    .line 15
    .line 16
    invoke-direct {v4, p0, v2}, Luek;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v3, v1, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p1, Ljy21;->c:Liy21;

    .line 25
    .line 26
    sget-object v4, Lywr$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget v3, v4, v3

    .line 33
    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    sget-object v3, Ltrb1;->a:[Ltrb1;

    .line 37
    .line 38
    new-instance v3, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 39
    .line 40
    invoke-direct {v3, v6}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p1, Lay6;->a:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Lywr;->f(Lywr;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lywr$b;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lywr$b;-><init>(Lywr;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lvwr;

    .line 71
    .line 72
    invoke-direct {v3, p0, v1}, Lvwr;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-static {v0, v2, p1, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
