.class public final Lio/sentry/cache/tape/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/cache/tape/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/cache/tape/d$b;

.field public final synthetic b:Lio/sentry/cache/tape/b;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/b;Lio/sentry/cache/tape/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/cache/tape/b$b;->b:Lio/sentry/cache/tape/b;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/cache/tape/b$b;->a:Lio/sentry/cache/tape/d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b$b;->a:Lio/sentry/cache/tape/d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/d$b;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b$b;->a:Lio/sentry/cache/tape/d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/d$b;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/cache/tape/b$b;->b:Lio/sentry/cache/tape/b;

    .line 10
    .line 11
    iget-object v1, v1, Lio/sentry/cache/tape/b;->c:Lio/sentry/cache/q;

    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/cache/q;->a:Lio/sentry/cache/r;

    .line 14
    .line 15
    iget-object v1, v1, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 18
    .line 19
    new-instance v3, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lio/sentry/cache/r;->c:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v3, Lio/sentry/a;

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lkq60;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lio/sentry/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    move-exception v2

    .line 58
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    :goto_1
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v4, "Error reading entity from scope cache"

    .line 72
    .line 73
    invoke-interface {v1, v2, v0, v4, v3}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b$b;->a:Lio/sentry/cache/tape/d$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/d$b;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
