.class public final Ld5e0;
.super Ls4e0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ls4e0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld5e0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance p1, Lt4e0;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lt4e0;-><init>(Ld5e0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ld5e0;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lu4e0;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lu4e0;-><init>(Ld5e0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ld5e0;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Lv4e0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ld5e0;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Lw4e0;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lw4e0;-><init>(Ld5e0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ld5e0;->e:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance p1, Lhq0$a;

    .line 56
    .line 57
    invoke-direct {p1}, Lhq0;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ld5e0;->f:Lq461;

    .line 65
    .line 66
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ld5e0;->g:Lkvx0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/location/LocationAvailability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/location/LocationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhq0$d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/location/Location;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, p1}, Lhq0$d;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ld5e0;->f:Lq461;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ld5e0;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lhq0$b;

    .line 12
    .line 13
    const-string p2, "GPS access denied"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lhq0$b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ld5e0;->f:Lq461;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Ld5e0;->h:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Ld5e0;->d()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld5e0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld5e0;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Ld5e0;->c:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldn41;

    .line 16
    .line 17
    iget-object v1, p0, Ld5e0;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ldn41;->d(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcxq1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lx4e0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lx4e0;-><init>(Ld5e0;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ly4e0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ly4e0;-><init>(Lx4e0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcxq1;->b:Lhqq1;

    .line 43
    .line 44
    new-instance v3, Lkhq1;

    .line 45
    .line 46
    sget-object v4, Lyqb1;->a:Lkuq1;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Lkhq1;-><init>(Ljava/util/concurrent/Executor;Liul0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lhqq1;->a(Lvoq1;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ld5e0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-static {v2}, Lmvq1;->i(Landroid/app/Activity;)Lmvq1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v3}, Lmvq1;->j(Lvoq1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcxq1;->s()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lz4e0;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lz4e0;-><init>(Ld5e0;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lraq1;

    .line 72
    .line 73
    invoke-direct {v5, v4, v3}, Lraq1;-><init>(Ljava/util/concurrent/Executor;Lbrl0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lhqq1;->a(Lvoq1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lmvq1;->i(Landroid/app/Activity;)Lmvq1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v5}, Lmvq1;->j(Lvoq1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcxq1;->s()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld5e0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld5e0;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Ld5e0;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lts10;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lts10;->a(Ls4e0;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lc5e0;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ld5e0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->b(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    return-void
.end method
