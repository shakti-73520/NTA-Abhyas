.class public final Lujg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lujg1$a;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lujg1;",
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
    sput-object v0, Lujg1;->c:Lmed;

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
    iput-object p1, p0, Lujg1;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lujg1;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Lujg1;)V
    .locals 9

    .line 1
    const-string v0, "instanceId"

    .line 2
    .line 3
    iget-object v1, p0, Lujg1;->b:Lax21;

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
    new-instance v6, Lkc60;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v6, p0, v3}, Lkc60;-><init>(Ljava/lang/Object;I)V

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
    sget-object v2, Lljg1;->a:Lmed;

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
    sget-object v3, Lljg1;->a:Lmed;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lljg1;->b:Lmed;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lljg1;->c:Lmed;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lujg1;->c:Lmed;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lmed;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    move-object v4, v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget v3, Lndr0;->b:I

    .line 75
    .line 76
    new-instance v6, Llc60;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {v6, p0, v0}, Llc60;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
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
    iget-object v1, p0, Lujg1;->b:Lax21;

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
    new-instance v6, Lsh0;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {v6, p0, v0}, Lsh0;-><init>(Ljava/lang/Object;I)V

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
    iget-object v0, p1, Ljy21;->c:Liy21;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lujg1;->a:Landroid/content/Context;

    .line 40
    .line 41
    const-string v2, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver"

    .line 42
    .line 43
    new-instance v3, Lvpr;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, p1, v0, v2}, Lob61;->l(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v4, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Ltrb1;->a:[Ltrb1;

    .line 57
    .line 58
    new-instance v0, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v2}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p1, Lay6;->a:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Lujg1;->f(Lujg1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lujg1$b;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lujg1$b;-><init>(Lujg1;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget v3, Lndr0;->b:I

    .line 95
    .line 96
    new-instance v6, Ljj91;

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-direct {v6, p0, p1}, Ljj91;-><init>(Ljava/lang/Object;I)V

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
