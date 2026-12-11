.class public final synthetic Ly3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9c;


# instance fields
.field public final synthetic a:Lz3q;


# direct methods
.method public synthetic constructor <init>(Lz3q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3q;->a:Lz3q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ly3q;->a:Lz3q;

    .line 6
    .line 7
    iget-wide v3, v2, Lz3q;->d:J

    .line 8
    .line 9
    sub-long/2addr v0, v3

    .line 10
    iget-object v3, v2, Lz3q;->o:Li5q;

    .line 11
    .line 12
    iget-object v3, v3, Li5q;->a:Le5q;

    .line 13
    .line 14
    new-instance v4, Lv3q;

    .line 15
    .line 16
    invoke-direct {v4, v2, v0, v1, p1}, Lv3q;-><init>(Lz3q;JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Le5q;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    return-void
.end method
