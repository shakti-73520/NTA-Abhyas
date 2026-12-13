.class public final Lcb5;
.super Lhz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:Z

.field public final synthetic c:Ltb5;

.field public final synthetic d:Lgb5;


# direct methods
.method public constructor <init>(Lp9g;Ltb5;Lgb5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcb5;->c:Ltb5;

    .line 2
    .line 3
    iput-object p3, p0, Lcb5;->d:Lgb5;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lhz6;-><init>(Lp9g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhz6;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcb5;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcb5;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcb5;->c:Ltb5;

    .line 12
    .line 13
    iget-object p0, p0, Lcb5;->d:Lgb5;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v1, p0, Lgb5;->h:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Lgb5;->h:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lgb5;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ltb5;->F(Lgb5;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-void
.end method
