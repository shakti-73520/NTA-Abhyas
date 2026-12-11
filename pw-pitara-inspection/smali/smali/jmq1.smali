.class public final Ljmq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lloq1;


# instance fields
.field public final synthetic a:Liz51;


# direct methods
.method public constructor <init>(Liz51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmq1;->a:Liz51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Ljmq1;->a:Liz51;

    .line 2
    .line 3
    iget-object v1, v0, Liz51;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object v0, v0, Liz51;->c:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method
