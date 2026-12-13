.class public final Lwdg;
.super Lceg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public c:Ls3;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLs3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lceg;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwdg;->c:Ls3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lceg;)V
    .locals 2

    .line 1
    sget-object v0, Lcwe;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lwdg;

    .line 9
    .line 10
    iget-object v1, v1, Lwdg;->c:Ls3;

    .line 11
    .line 12
    iput-object v1, p0, Lwdg;->c:Ls3;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lwdg;

    .line 16
    .line 17
    iget v1, v1, Lwdg;->d:I

    .line 18
    .line 19
    iput v1, p0, Lwdg;->d:I

    .line 20
    .line 21
    check-cast p1, Lwdg;

    .line 22
    .line 23
    iget p1, p1, Lwdg;->e:I

    .line 24
    .line 25
    iput p1, p0, Lwdg;->e:I

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final b(J)Lceg;
    .locals 1

    .line 1
    new-instance v0, Lwdg;

    .line 2
    .line 3
    iget-object p0, p0, Lwdg;->c:Ls3;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lwdg;-><init>(JLs3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
