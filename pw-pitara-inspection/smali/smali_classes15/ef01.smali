.class public final Lef01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxxh1;
.implements Loy21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef01$a;,
        Lef01$b;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lef01;",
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
    sput-object v0, Lef01;->c:Lmed;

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
    iput-object p1, p0, Lef01;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lef01;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Lef01;)V
    .locals 9

    .line 1
    const-string v0, "instanceId"

    .line 2
    .line 3
    iget-object v1, p0, Lef01;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v8, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 10
    .line 11
    new-instance v6, La20;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v6, p0, v3}, La20;-><init>(Ljava/lang/Object;I)V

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
    sget-object v2, Lye01;->a:Lmed;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lye01;->a:Lmed;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lef01;->c:Lmed;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lmed;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    move-object v4, v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v3, Lndr0;->b:I

    .line 65
    .line 66
    new-instance v6, Lcf01;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v6, p0, v0}, Lcf01;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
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
    iget-object v1, p0, Lef01;->b:Lax21;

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
    new-instance v7, Ly10;

    .line 14
    .line 15
    invoke-direct {v7, p0, v2}, Ly10;-><init>(Ljava/lang/Object;I)V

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
    sget-object v3, Lef01$b;->b:[I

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
    iget-boolean p1, p1, Lay6;->a:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lef01;->f(Lef01;)V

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
    move-result-object p1

    .line 61
    new-instance v0, Lef01$d;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lef01$d;-><init>(Lef01;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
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
    new-instance v7, Lt5l0;

    .line 82
    .line 83
    invoke-direct {v7, p0, v2}, Lt5l0;-><init>(Ljava/lang/Object;I)V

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
    .locals 8
    .param p1    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lef01;->b:Lax21;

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
    new-instance v6, Lk0t0;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v6, v0, p0, p1}, Lk0t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Loxh1;->c:Lnxh1;

    .line 26
    .line 27
    sget-object v3, Lef01$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v2, v3, v2

    .line 34
    .line 35
    if-ne v2, v0, :cond_1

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
    iget-object p1, p0, Lef01;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lqf01;->f(Landroid/content/Context;Lax21;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    move-object v4, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lef01$c;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lef01$c;-><init>(Lef01;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget v3, Lndr0;->b:I

    .line 82
    .line 83
    new-instance v6, Lbf01;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lbf01;-><init>(Lef01;)V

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
