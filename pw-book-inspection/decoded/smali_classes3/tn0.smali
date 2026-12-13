.class public final Ltn0;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lmyi;


# instance fields
.field public final d:Lyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltn0;->e:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Core_AppStateNotifier"

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcf1;-><init>(Lfif;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lyc;

    .line 10
    .line 11
    invoke-direct {p1}, Lyc;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltn0;->d:Lyc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0;->d:Lyc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lef1;Lwd1;)V
    .locals 0

    .line 1
    check-cast p1, Lun0;

    .line 2
    .line 3
    check-cast p2, Lqn0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lun0;->d(Lqn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0;->d:Lyc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lwd1;)V
    .locals 2

    .line 1
    check-cast p1, Lqn0;

    .line 2
    .line 3
    iget-object v0, p1, Lqn0;->c:Lpn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Ltn0;->d:Lyc;

    .line 20
    .line 21
    iget-boolean v0, p0, Lyc;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lyc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-boolean v1, p0, Lyc;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_3
    :try_start_1
    iget-object v1, p0, Lyc;->a:Lts0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lts0;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lyc;->a:Lts0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method
