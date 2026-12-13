.class public final Lj3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpdg;


# instance fields
.field public final a:Lvj3;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lb25;

.field public final e:Lc3b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvj3;

    .line 5
    .line 6
    invoke-direct {v0}, Lvj3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj3a;->a:Lvj3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lj3a;->b:Lbic;

    .line 17
    .line 18
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj3a;->c:Lbic;

    .line 23
    .line 24
    new-instance v0, Lg3a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lg3a;-><init>(Lj3a;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lg3a;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lg3a;-><init>(Lj3a;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lj3a;->d:Lb25;

    .line 44
    .line 45
    new-instance v0, Lg3a;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p0, v1}, Lg3a;-><init>(Lj3a;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lg3a;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, p0, v1}, Lg3a;-><init>(Lj3a;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lj3a;->e:Lc3b;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lw2a;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lh3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh3a;

    .line 7
    .line 8
    iget v1, v0, Lh3a;->e:I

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
    iput v1, v0, Lh3a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh3a;-><init>(Lj3a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh3a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh3a;->e:I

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
    iget-object p1, v0, Lh3a;->b:Lc3b;

    .line 38
    .line 39
    iget-object v0, v0, Lh3a;->a:Lw2a;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lh3a;->a:Lw2a;

    .line 57
    .line 58
    iget-object p2, p0, Lj3a;->e:Lc3b;

    .line 59
    .line 60
    iput-object p2, v0, Lh3a;->b:Lc3b;

    .line 61
    .line 62
    iput v3, v0, Lh3a;->e:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lj3a;->d:Lb25;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb25;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lj3a;->b:Lbic;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lj3a;->a:Lvj3;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {p2, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    invoke-interface {p2, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final c(Ljava/lang/Exception;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li3a;

    .line 7
    .line 8
    iget v1, v0, Li3a;->e:I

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
    iput v1, v0, Li3a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li3a;-><init>(Lj3a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li3a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Li3a;->e:I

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
    iget-object p1, v0, Li3a;->b:Lc3b;

    .line 38
    .line 39
    iget-object v0, v0, Li3a;->a:Ljava/lang/Exception;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Li3a;->a:Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object p2, p0, Lj3a;->e:Lc3b;

    .line 59
    .line 60
    iput-object p2, v0, Li3a;->b:Lc3b;

    .line 61
    .line 62
    iput v3, v0, Li3a;->e:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lj3a;->d:Lb25;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb25;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lj3a;->c:Lbic;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lj3a;->a:Lvj3;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lvj3;->G0(Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {p2, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :goto_3
    invoke-interface {p2, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj3a;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw2a;

    .line 8
    .line 9
    return-object p0
.end method
