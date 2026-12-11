.class public final synthetic Luyo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4p1;


# instance fields
.field public final synthetic a:Lczo1;


# direct methods
.method public synthetic constructor <init>(Lczo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luyo1;->a:Lczo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1p1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luyo1;->a:Lczo1;

    .line 2
    .line 3
    iget-object v1, v0, Lczo1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lczo1;->e:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Ldyo1;->a:Lqjp1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "%s: Discarding timeSignal=%s, instance is disposed()"

    .line 22
    .line 23
    iget-object v0, v0, Lczo1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v0, v3, p1}, Ljhp1;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sget-object v1, Ldyo1;->a:Lqjp1;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lczo1;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "%s: Notifying listener about timeSignal=%s"

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, p1}, Ljhp1;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lczo1;->b:Lg1p1;

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lh4p1;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method
