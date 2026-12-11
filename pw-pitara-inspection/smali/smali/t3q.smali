.class public final synthetic Lt3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz3q;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lz3q;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3q;->a:Lz3q;

    iput-object p2, p0, Lt3q;->b:Ljava/lang/Exception;

    iput-object v0, p0, Lt3q;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lt3q;->a:Lz3q;

    .line 4
    .line 5
    iget-object v1, v1, Lz3q;->g:Lp3q;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v5, v1, Lp3q;->n:Lb5q;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget-object v5, v5, Lb5q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    div-long/2addr v2, v5

    .line 34
    invoke-virtual {v1}, Lp3q;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v6, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    .line 42
    .line 43
    invoke-direct {v6, v5, v2, v3, v0}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lp3q;->m:Lgg41;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;->getSessionId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string v5, "error"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    iget-object v3, p0, Lt3q;->b:Ljava/lang/Exception;

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v7}, Lgg41;->g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
