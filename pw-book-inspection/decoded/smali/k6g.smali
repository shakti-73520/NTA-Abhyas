.class public final Lk6g;
.super Lceg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:Ltsc;

.field public d:I


# direct methods
.method public constructor <init>(JLtsc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lceg;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk6g;->c:Ltsc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lceg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lk6g;

    .line 5
    .line 6
    sget-object v0, Lx2f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lk6g;->c:Ltsc;

    .line 10
    .line 11
    iput-object v1, p0, Lk6g;->c:Ltsc;

    .line 12
    .line 13
    iget p1, p1, Lk6g;->d:I

    .line 14
    .line 15
    iput p1, p0, Lk6g;->d:I

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final b(J)Lceg;
    .locals 1

    .line 1
    new-instance v0, Lk6g;

    .line 2
    .line 3
    iget-object p0, p0, Lk6g;->c:Ltsc;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lk6g;-><init>(JLtsc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
