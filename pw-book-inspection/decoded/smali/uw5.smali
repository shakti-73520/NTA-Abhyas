.class public abstract Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lsoh;

.field public static final b:Lqbg;

.field public static final c:Lqbg;

.field public static final d:Lqbg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lzc5;->j:Lzc5;

    .line 2
    .line 3
    sget-object v1, Lzc5;->k:Lzc5;

    .line 4
    .line 5
    new-instance v2, Lsoh;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lsoh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Luw5;->a:Lsoh;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Luw5;->b:Lqbg;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcei;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v2, Lme8;

    .line 29
    .line 30
    const-wide v3, 0x100000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lme8;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v0, v1, v2, v5}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Luw5;->c:Lqbg;

    .line 44
    .line 45
    new-instance v2, Lue8;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lue8;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v5}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Luw5;->d:Lqbg;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lqoh;Lnm1;I)Lgx5;
    .locals 5

    .line 1
    sget-object v0, Lzh5;->p:Lnm1;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcei;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p0, Lue8;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lue8;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lzh5;->n:Lnm1;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lzh5;->e:Lpm1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lzh5;->g:Lpm1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lzh5;->f:Lpm1;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Ldvc;

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-direct {p2, v0, v2}, Ldvc;-><init>(BI)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2}, Luw5;->b(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final b(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;
    .locals 8

    .line 1
    new-instance v0, Lgx5;

    .line 2
    .line 3
    new-instance v1, Lhlh;

    .line 4
    .line 5
    new-instance v4, Lvw2;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lvw2;-><init>(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lgx5;-><init>(Lhlh;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c()Lgx5;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lue8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lue8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lzh5;->j:Lpm1;

    .line 22
    .line 23
    sget-object v2, Lzc5;->m:Lzc5;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Luw5;->b(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static d(Lqoh;I)Lgx5;
    .locals 6

    .line 1
    sget-object v0, Lzh5;->m:Lom1;

    .line 2
    .line 3
    sget-object v1, Lzh5;->k:Lom1;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcei;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lue8;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lue8;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, p0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lzh5;->c:Lpm1;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lzh5;->i:Lpm1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lzh5;->f:Lpm1;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Ldvc;

    .line 57
    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Ldvc;-><init>(BI)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Luw5;->b(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static e(Lqoh;I)Lgx5;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lgx5;

    .line 15
    .line 16
    new-instance v0, Lhlh;

    .line 17
    .line 18
    new-instance v1, Lac6;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lac6;-><init>(Lhm6;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lgx5;-><init>(Lhlh;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static f(Lqoh;I)La36;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, La36;

    .line 15
    .line 16
    new-instance v0, Lhlh;

    .line 17
    .line 18
    new-instance v1, Lac6;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lac6;-><init>(Lhm6;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, La36;-><init>(Lhlh;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final g(FJLqoh;)Lgx5;
    .locals 8

    .line 1
    new-instance v0, Lgx5;

    .line 2
    .line 3
    new-instance v1, Lhlh;

    .line 4
    .line 5
    new-instance v5, Lrcf;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lrcf;-><init>(FJLqoh;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lgx5;-><init>(Lhlh;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static h(Lqoh;)Lgx5;
    .locals 3

    .line 1
    const v0, 0x3f6b851f    # 0.92f

    .line 2
    .line 3
    .line 4
    sget-wide v1, Lekh;->b:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2, p0}, Luw5;->g(FJLqoh;)Lgx5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(FJLqoh;)La36;
    .locals 8

    .line 1
    new-instance v0, La36;

    .line 2
    .line 3
    new-instance v1, Lhlh;

    .line 4
    .line 5
    new-instance v5, Lrcf;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1, p2, p3}, Lrcf;-><init>(FJLqoh;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x77

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, La36;-><init>(Lhlh;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static j(Lqoh;I)La36;
    .locals 6

    .line 1
    sget-object v0, Lzh5;->p:Lnm1;

    .line 2
    .line 3
    sget-object v1, Lzh5;->n:Lnm1;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcei;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lue8;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lue8;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, p0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lzh5;->e:Lpm1;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lzh5;->g:Lpm1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lzh5;->f:Lpm1;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Ldvc;

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Ldvc;-><init>(BI)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Luw5;->k(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final k(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)La36;
    .locals 8

    .line 1
    new-instance v0, La36;

    .line 2
    .line 3
    new-instance v1, Lhlh;

    .line 4
    .line 5
    new-instance v4, Lvw2;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lvw2;-><init>(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, La36;-><init>(Lhlh;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static l()La36;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lue8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lue8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lzh5;->j:Lpm1;

    .line 22
    .line 23
    sget-object v2, Lzc5;->n:Lzc5;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Luw5;->k(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static m(Lqoh;Lom1;I)La36;
    .locals 5

    .line 1
    sget-object v0, Lzh5;->m:Lom1;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcei;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p0, Lue8;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lue8;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    sget-object p2, Lzh5;->k:Lom1;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lzh5;->c:Lpm1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lzh5;->i:Lpm1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lzh5;->f:Lpm1;

    .line 53
    .line 54
    :goto_0
    new-instance p2, Ldvc;

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {p2, v0, v2}, Ldvc;-><init>(BI)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p2}, Luw5;->k(Lpm1;Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final n(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;
    .locals 8

    .line 1
    new-instance v0, Lei2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lei2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgx5;

    .line 8
    .line 9
    new-instance v1, Lhlh;

    .line 10
    .line 11
    new-instance v3, Lr3g;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lr3g;-><init>(Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lgx5;-><init>(Lhlh;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic o(Lcjd;I)Lgx5;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lme8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lme8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lzc5;->o:Lzc5;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0, p0}, Luw5;->n(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final p(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;
    .locals 8

    .line 1
    new-instance v0, Lei2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lei2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgx5;

    .line 8
    .line 9
    new-instance v1, Lhlh;

    .line 10
    .line 11
    new-instance v3, Lr3g;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lr3g;-><init>(Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lgx5;-><init>(Lhlh;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;)Lgx5;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lme8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lme8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Luw5;->p(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final r(Lhm6;Lkotlin/jvm/functions/Function1;)La36;
    .locals 8

    .line 1
    new-instance v0, Lei2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lei2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, La36;

    .line 8
    .line 9
    new-instance v1, Lhlh;

    .line 10
    .line 11
    new-instance v3, Lr3g;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lr3g;-><init>(Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, La36;-><init>(Lhlh;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic s(Lcjd;I)La36;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lme8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lme8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lzc5;->p:Lzc5;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0, p0}, Luw5;->r(Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final t(Lhm6;Lkotlin/jvm/functions/Function1;)La36;
    .locals 8

    .line 1
    new-instance v0, Lei2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lei2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, La36;

    .line 8
    .line 9
    new-instance v1, Lhlh;

    .line 10
    .line 11
    new-instance v3, Lr3g;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lr3g;-><init>(Lhm6;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lhlh;-><init>(Lac6;Lr3g;Lvw2;Lrcf;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, La36;-><init>(Lhlh;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;)La36;
    .locals 4

    .line 1
    sget-object v0, Lcei;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lme8;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lme8;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Luw5;->t(Lhm6;Lkotlin/jvm/functions/Function1;)La36;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
