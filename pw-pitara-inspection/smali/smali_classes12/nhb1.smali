.class public final Lnhb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lohb1;


# direct methods
.method public constructor <init>(Lohb1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhb1;->b:Lohb1;

    .line 5
    .line 6
    iput-object p2, p0, Lnhb1;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnhb1;->b:Lohb1;

    .line 2
    .line 3
    iget-object v0, v0, Lohb1;->a:Lkll1;

    .line 4
    .line 5
    iget-object v0, v0, Lkll1;->f:Lb4u0;

    .line 6
    .line 7
    iget-object v1, p0, Lnhb1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb4u0;->c(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lnhb1;->b:Lohb1;

    .line 22
    .line 23
    iget-object v1, v1, Lohb1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v2, p0, Lnhb1;->b:Lohb1;

    .line 27
    .line 28
    iget-object v2, v2, Lohb1;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lnhb1;->b:Lohb1;

    .line 38
    .line 39
    iget-object v3, v2, Lohb1;->h:Landroidx/work/impl/constraints/d;

    .line 40
    .line 41
    iget-object v2, v2, Lohb1;->b:Lxqb1;

    .line 42
    .line 43
    invoke-interface {v2}, Lxqb1;->a()Lyop;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, p0, Lnhb1;->b:Lohb1;

    .line 48
    .line 49
    invoke-static {v3, v0, v2, v4}, Lwjl1;->a(Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/WorkSpec;Lyop;Lrql0;)Lj161;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lnhb1;->b:Lohb1;

    .line 54
    .line 55
    iget-object v3, v3, Lohb1;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v0}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_0
    return-void
.end method
