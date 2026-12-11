.class public final Lg8s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcy50;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy50;

    .line 5
    .line 6
    invoke-direct {v0}, Lcy50;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg8s$a;->a:Lcy50;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lg8s$a;->c:I

    .line 14
    .line 15
    iput v0, p0, Lg8s$a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lofr;
    .locals 6

    .line 1
    new-instance v0, Lg8s;

    .line 2
    .line 3
    iget-object v1, p0, Lg8s$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lg8s$a;->e:Z

    .line 6
    .line 7
    iget-object v5, p0, Lg8s$a;->a:Lcy50;

    .line 8
    .line 9
    iget v2, p0, Lg8s$a;->c:I

    .line 10
    .line 11
    iget v3, p0, Lg8s$a;->d:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lg8s;-><init>(Ljava/lang/String;IIZLcy50;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg8s$a;->a:Lcy50;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, v0, Lcy50;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, v0, Lcy50;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcy50;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
