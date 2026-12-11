.class public final synthetic Lveg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lveg0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lveg0;->b:Landroidx/media3/session/t$d;

    iput p3, p0, Lveg0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljg41;

    .line 8
    .line 9
    const-string v0, "SessionResult must not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_2
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    const-string v0, "Session operation failed"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljg41;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, -0x6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, -0x1

    .line 39
    :goto_1
    invoke-direct {v0, p1}, Ljg41;-><init>(I)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_3

    .line 44
    :goto_2
    const-string v0, "Session operation cancelled"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljg41;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v0}, Ljg41;-><init>(I)V

    .line 53
    .line 54
    .line 55
    :goto_3
    iget-object v0, p0, Lveg0;->a:Landroidx/media3/session/u;

    .line 56
    .line 57
    iget-object v1, p0, Lveg0;->b:Landroidx/media3/session/t$d;

    .line 58
    .line 59
    iget v2, p0, Lveg0;->c:I

    .line 60
    .line 61
    invoke-static {v0, v1, v2, p1}, Landroidx/media3/session/y;->u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
