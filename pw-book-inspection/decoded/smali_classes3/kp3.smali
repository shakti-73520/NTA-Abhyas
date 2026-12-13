.class public final Lkp3;
.super Leef;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ldo3;

.field public final b:Ldo3;

.field public final c:Ldo3;

.field public final d:Lmp3;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lmp3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp3;->d:Lmp3;

    .line 5
    .line 6
    new-instance p1, Ldo3;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ldo3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkp3;->a:Ldo3;

    .line 13
    .line 14
    new-instance v0, Ldo3;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkp3;->b:Ldo3;

    .line 21
    .line 22
    new-instance v1, Ldo3;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Ldo3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lkp3;->c:Ldo3;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ldo3;->b(Lqd5;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ldo3;->b(Lqd5;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkp3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkp3;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lkp3;->c:Ldo3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldo3;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lqd5;
    .locals 1

    .line 1
    iget-boolean p2, p0, Lkp3;->e:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvt5;->a:Lvt5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p2, p0, Lkp3;->d:Lmp3;

    .line 9
    .line 10
    iget-object p0, p0, Lkp3;->b:Ldo3;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, p0}, Lvdb;->d(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Ldo3;)Lcef;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lpt6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkp3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkp3;->d:Lmp3;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object p0, p0, Lkp3;->a:Ldo3;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lvdb;->d(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Ldo3;)Lcef;

    .line 13
    .line 14
    .line 15
    return-void
.end method
