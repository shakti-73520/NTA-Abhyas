.class public final Lio/sentry/android/timber/SentryTimberIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba80;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lio/sentry/android/timber/SentryTimberIntegration;",
        "Lba80;",
        "Ljava/io/Closeable;",
        "Lio/sentry/y;",
        "minEventLevel",
        "minBreadcrumbLevel",
        "Lio/sentry/d0;",
        "minLogsLevel",
        "<init>",
        "(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;)V",
        "sentry-android-timber_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lio/sentry/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/sentry/android/timber/a;

.field public e:Lw360;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lw441;->d()Lw441;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-timber"

    .line 6
    .line 7
    const-string v2, "8.31.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lw441;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;)V
    .locals 1
    .param p1    # Lio/sentry/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "minEventLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minBreadcrumbLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minLogsLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->a:Lio/sentry/y;

    .line 4
    iput-object p2, p0, Lio/sentry/android/timber/SentryTimberIntegration;->b:Lio/sentry/y;

    .line 5
    iput-object p3, p0, Lio/sentry/android/timber/SentryTimberIntegration;->c:Lio/sentry/d0;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lio/sentry/y;->INFO:Lio/sentry/y;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    sget-object p3, Lio/sentry/d0;->INFO:Lio/sentry/d0;

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/timber/SentryTimberIntegration;->d:Lio/sentry/android/timber/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "tree"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ltimber/log/Timber;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v2, v0, [Ltimber/log/Timber$c;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v2, [Ltimber/log/Timber$c;

    .line 34
    .line 35
    sput-object v2, Ltimber/log/Timber;->c:[Ltimber/log/Timber$c;

    .line 36
    .line 37
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    iget-object v1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->e:Lw360;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 45
    .line 46
    const-string v3, "SentryTimberIntegration removed."

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Cannot uproot tree which is not planted: "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_0
    monitor-exit v1

    .line 89
    throw v0

    .line 90
    :cond_2
    return-void
.end method

.method public final y(Lio/sentry/g0;)V
    .locals 3
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lyl21;->a:Lyl21;

    .line 2
    .line 3
    const-string v1, "scopes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "options"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getLogger(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->e:Lw360;

    .line 23
    .line 24
    new-instance p1, Lio/sentry/android/timber/a;

    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/android/timber/SentryTimberIntegration;->b:Lio/sentry/y;

    .line 27
    .line 28
    iget-object v1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->c:Lio/sentry/d0;

    .line 29
    .line 30
    iget-object v2, p0, Lio/sentry/android/timber/SentryTimberIntegration;->a:Lio/sentry/y;

    .line 31
    .line 32
    invoke-direct {p1, v2, v0, v1}, Lio/sentry/android/timber/a;-><init>(Lio/sentry/y;Lio/sentry/y;Lio/sentry/d0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->d:Lio/sentry/android/timber/a;

    .line 36
    .line 37
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ltimber/log/Timber$b;->j(Ltimber/log/Timber$c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lio/sentry/android/timber/SentryTimberIntegration;->e:Lw360;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v2, "SentryTimberIntegration installed."

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "Timber"

    .line 57
    .line 58
    invoke-static {p1}, Lio/sentry/util/j;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p1, "logger"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method
