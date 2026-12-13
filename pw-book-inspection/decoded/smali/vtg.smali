.class public final synthetic Lvtg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxtg;

.field public final synthetic c:Lxtg;


# direct methods
.method public synthetic constructor <init>(Lxtg;Lxtg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvtg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvtg;->b:Lxtg;

    .line 4
    .line 5
    iput-object p2, p0, Lvtg;->c:Lxtg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvtg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvtg;->b:Lxtg;

    .line 7
    .line 8
    iget-object p0, p0, Lvtg;->c:Lxtg;

    .line 9
    .line 10
    iget-object v1, v0, Lxtg;->f:Lmt2;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lxtg;->f:Lmt2;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lmt2;->g(Lxtg;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lvtg;->b:Lxtg;

    .line 22
    .line 23
    iget-object p0, p0, Lvtg;->c:Lxtg;

    .line 24
    .line 25
    iget-object v1, v0, Lxtg;->b:Lp8f;

    .line 26
    .line 27
    iget-object v2, v1, Lp8f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v3, v1, Lp8f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lp8f;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v0, p0}, Lxtg;->g(Lxtg;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lxtg;->g:Lcbb;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Lxtg;->f:Lmt2;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lxtg;->f:Lmt2;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lmt2;->c(Lxtg;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "SyncCaptureSessionBase"

    .line 64
    .line 65
    invoke-static {p0}, Lnfj;->R(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
