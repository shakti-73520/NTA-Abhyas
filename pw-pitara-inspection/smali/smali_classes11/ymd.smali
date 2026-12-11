.class public final synthetic Lymd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzld$g;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lzld$g;Ljava/util/concurrent/atomic/AtomicReference;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymd;->a:Lzld$g;

    iput-object p2, p0, Lymd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lymd;->c:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lymd;->a:Lzld$g;

    .line 7
    .line 8
    iget-object v0, v0, Lzld$g;->d:Lqv60$i;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v4, 0x3

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    add-long/2addr v3, v1

    .line 23
    iget-object v1, p0, Lymd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lqv60$j;

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v1}, Lqv60$i;->a(JLqv60$j;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v1, p0, Lymd;->c:Lajd$a;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
