.class public final Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lxu9;


# direct methods
.method public constructor <init>(Lxu9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco6;->a:Lxu9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lco6;->a:Lxu9;

    .line 5
    .line 6
    iget-object v0, p0, Lxu9;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lxu9;->b:Lfif;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La64;->b:Lhl0;

    .line 21
    .line 22
    iget-object p0, p0, Lhl0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltt9;

    .line 25
    .line 26
    const-string v0, "registration_id"

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltt9;->e:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object p0, p0, Ltt9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpj4;

    .line 37
    .line 38
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 39
    .line 40
    invoke-interface {p0, v0, p1}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method
