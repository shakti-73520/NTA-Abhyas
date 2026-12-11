.class public final synthetic Lv3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz3q;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz3q;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3q;->a:Lz3q;

    iput-wide p2, p0, Lv3q;->b:J

    iput-object p4, p0, Lv3q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv3q;->a:Lz3q;

    .line 2
    .line 3
    iget-object v1, v0, Lz3q;->o:Li5q;

    .line 4
    .line 5
    iget-object v1, v1, Li5q;->b:Le5q;

    .line 6
    .line 7
    new-instance v2, Lx3q;

    .line 8
    .line 9
    iget-wide v3, p0, Lv3q;->b:J

    .line 10
    .line 11
    iget-object v5, p0, Lv3q;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4, v5}, Lx3q;-><init>(Lz3q;JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
