.class public final Lad;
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
    sput-object v0, Lad;->e:Lmyi;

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
    const-string v0, "Core_ActivityStateNotifier"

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
    iput-object p1, p0, Lad;->d:Lyc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lad;->d:Lyc;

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

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lad;->d:Lyc;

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
    check-cast p1, Lzc;

    .line 2
    .line 3
    iget-object p0, p0, Lad;->d:Lyc;

    .line 4
    .line 5
    iget-object v0, p1, Lzc;->c:Lwc;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lyc;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lyc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-boolean v1, p0, Lyc;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_1
    iget-object p0, p0, Lyc;->a:Lts0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :cond_2
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 44
    .line 45
    const-string v0, "activityInstance"

    .line 46
    .line 47
    iget-object p1, p1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_3
    check-cast p1, Landroid/app/Activity;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance v0, Lxc;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p1, v1}, Lxc;-><init>(Landroid/app/Activity;B)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lyc;->c:Z

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_5
    iget-object p1, p0, Lyc;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_2
    iget-boolean v1, p0, Lyc;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    monitor-exit p1

    .line 80
    return-void

    .line 81
    :cond_6
    :try_start_3
    iget-object p0, p0, Lyc;->a:Lts0;

    .line 82
    .line 83
    invoke-static {p0, v0}, Ljd3;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    monitor-exit p1

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit p1

    .line 92
    throw p0
.end method
