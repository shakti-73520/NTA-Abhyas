.class public final Lhmd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lnbd;

.field public static final c:Lxs0;

.field public static final d:Lft8;


# instance fields
.field public final a:Lyk4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnbd;

    .line 2
    .line 3
    const-string v1, "PURCHASE_RECORDS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhmd;->b:Lnbd;

    .line 9
    .line 10
    sget-object v0, Lemd;->Companion:Ldmd;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldmd;->serializer()Lrw8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lxs0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lhmd;->c:Lxs0;

    .line 26
    .line 27
    new-instance v0, Lcjd;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lcjd;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lhmd;->d:Lft8;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lyk4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhmd;->a:Lyk4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfmd;

    .line 7
    .line 8
    iget v1, v0, Lfmd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfmd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfmd;-><init>(Lhmd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfmd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfmd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lhmd;->a:Lyk4;

    .line 51
    .line 52
    invoke-interface {p0}, Lyk4;->getData()Lqq6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v4, v0, Lfmd;->c:I

    .line 57
    .line 58
    invoke-static {p0, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lwva;

    .line 66
    .line 67
    sget-object p0, Lhmd;->b:Lnbd;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lwva;->c(Lnbd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    :try_start_0
    sget-object p1, Lyxe;->b:Lwxe;

    .line 78
    .line 79
    sget-object p1, Lhmd;->d:Lft8;

    .line 80
    .line 81
    sget-object v0, Lhmd;->c:Lxs0;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    sget-object p1, Lyxe;->b:Lwxe;

    .line 92
    .line 93
    new-instance p1, Lxxe;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p0, p1

    .line 99
    :goto_2
    nop

    .line 100
    instance-of p1, p0, Lxxe;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v3, p0

    .line 106
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    :cond_5
    if-nez v3, :cond_6

    .line 109
    .line 110
    sget-object v3, Lyt5;->a:Lyt5;

    .line 111
    .line 112
    :cond_6
    return-object v3
.end method

.method public final b(Ljava/util/ArrayList;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgmd;

    .line 7
    .line 8
    iget v1, v0, Lgmd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgmd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgmd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgmd;-><init>(Lhmd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgmd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgmd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lyxe;->b:Lwxe;

    .line 51
    .line 52
    iget-object p0, p0, Lhmd;->a:Lyk4;

    .line 53
    .line 54
    new-instance p2, Laob;

    .line 55
    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    invoke-direct {p2, p1, v4, v2}, Laob;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lgmd;->c:I

    .line 62
    .line 63
    invoke-static {p0, p2, v0}, Lkcc;->h(Lyk4;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lwva;

    .line 71
    .line 72
    sget-object p0, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 76
    .line 77
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method
