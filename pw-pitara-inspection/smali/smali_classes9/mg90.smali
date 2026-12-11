.class public final synthetic Lmg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg90$b;


# instance fields
.field public final synthetic a:Lpg90;

.field public final synthetic b:Lqg90;


# direct methods
.method public synthetic constructor <init>(Lpg90;Lqg90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg90;->a:Lpg90;

    iput-object p2, p0, Lmg90;->b:Lqg90;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmg90;->b:Lqg90;

    .line 2
    .line 3
    iget-object v1, p0, Lmg90;->a:Lpg90;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lqg90;->a:Lio/sentry/vendor/gson/stream/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/a;->nextInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    :try_start_1
    iget-object v1, v0, Lqg90;->a:Lio/sentry/vendor/gson/stream/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/sentry/vendor/gson/stream/a;->nextDouble()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    iget-object v0, v0, Lqg90;->a:Lio/sentry/vendor/gson/stream/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/a;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    return-object v0
.end method
