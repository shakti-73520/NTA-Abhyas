.class public final Ld9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field public final a:Lsg2;

.field public final b:Lskf;


# direct methods
.method public constructor <init>(Lsg2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9c;->a:Lsg2;

    .line 5
    .line 6
    sget-object v0, Ltkf;->b:Ltkf;

    .line 7
    .line 8
    sget-object v1, Lzg2;->a1:Lzg2;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, v0, Ltkf;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lskf;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    :goto_0
    iput-object v0, p0, Ld9c;->b:Lskf;

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_3
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :goto_1
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :goto_2
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :goto_3
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_4
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method


# virtual methods
.method public final a(Lzg2;)Ly8c;
    .locals 1

    .line 1
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->z:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lsg2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lsg2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Lsg2;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ly8c;

    .line 24
    .line 25
    check-cast p0, Lsg2;

    .line 26
    .line 27
    invoke-direct {p1}, Ly8c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Ly8c;->b:Lsg2;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lzg2;->u1:Lzg2;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c()Lskf;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9c;->b:Lskf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 7
    .line 8
    sget-object v0, Lzg2;->a1:Lzg2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "No security handler for filter "

    .line 15
    .line 16
    invoke-static {p0, v0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d()I
    .locals 3

    .line 1
    sget-object v0, Lzg2;->p2:Lzg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->Y0:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lrg2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lrg2;

    .line 14
    .line 15
    iget-boolean p0, p0, Lrg2;->a:Z

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final v()Lqg2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld9c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method
