.class public final Lnet/gotev/uploadservice/logger/UploadServiceLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;,
        Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0007J2\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0007J&\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0010H\u0007J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0012\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\nH\u0007J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0010\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lnet/gotev/uploadservice/logger/UploadServiceLogger;",
        "",
        "()V",
        "NA",
        "",
        "defaultLogger",
        "Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;",
        "logLevel",
        "Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;",
        "loggerDelegate",
        "Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;",
        "debug",
        "",
        "component",
        "uploadId",
        "message",
        "Lkotlin/Function0;",
        "error",
        "exception",
        "",
        "info",
        "loggerWithLevel",
        "minLevel",
        "setDelegate",
        "delegate",
        "setDevelopmentMode",
        "devModeOn",
        "",
        "setLogLevel",
        "level",
        "Delegate",
        "LogLevel",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/gotev/uploadservice/logger/UploadServiceLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NA:Ljava/lang/String; = "N/A"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultLogger:Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static loggerDelegate:Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->INSTANCE:Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 7
    .line 8
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Off:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 9
    .line 10
    sput-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 11
    .line 12
    new-instance v0, Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;

    .line 13
    .line 14
    invoke-direct {v0}, Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->defaultLogger:Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;

    .line 18
    .line 19
    sput-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerDelegate:Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uploadId"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "message"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->INSTANCE:Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 18
    .line 19
    sget-object v1, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Debug:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerWithLevel(Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;)Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p0, p1, p2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->INSTANCE:Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    sget-object v1, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Error:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerWithLevel(Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;)Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v0, p0, p1, p3, p2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final error(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic error$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final info(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uploadId"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "message"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->INSTANCE:Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 18
    .line 19
    sget-object v1, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Info:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerWithLevel(Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;)Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, p0, p1, p2}, Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final loggerWithLevel(Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;)Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;
    .locals 1

    .line 1
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 10
    .line 11
    sget-object v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Off:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerDelegate:Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public static final declared-synchronized setDelegate(Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->defaultLogger:Lnet/gotev/uploadservice/logger/DefaultLoggerDelegate;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    sput-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->loggerDelegate:Lnet/gotev/uploadservice/logger/UploadServiceLogger$Delegate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static final declared-synchronized setDevelopmentMode(Z)V
    .locals 1

    .line 1
    const-class v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Debug:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;->Off:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;

    .line 12
    .line 13
    :goto_0
    sput-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method public static final declared-synchronized setLogLevel(Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;)V
    .locals 2
    .param p0    # Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "level"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->logLevel:Lnet/gotev/uploadservice/logger/UploadServiceLogger$LogLevel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method
