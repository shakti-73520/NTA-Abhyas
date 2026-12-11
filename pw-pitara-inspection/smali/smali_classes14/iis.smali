.class public final synthetic Liis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqis$b;


# instance fields
.field public final synthetic a:Lpis;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lpis;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liis;->a:Lpis;

    iput-object p2, p0, Liis;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Liis;->c:J

    iput-wide p5, p0, Liis;->d:J

    iput-object p7, p0, Liis;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lqis$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Liis;->a:Lpis;

    .line 2
    .line 3
    iget-object v1, v0, Lpis;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    new-instance v2, Lnis;

    .line 6
    .line 7
    iget-object v3, p0, Liis;->b:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, p1}, Lnis;-><init>(Lpis;Ljava/lang/Runnable;Lqis$a;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Liis;->c:J

    .line 13
    .line 14
    iget-wide v5, p0, Liis;->d:J

    .line 15
    .line 16
    iget-object v7, p0, Liis;->e:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
