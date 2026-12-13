.class public final Lvyf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lhm6;

.field public final d:Lyw;

.field public e:Lhm6;

.field public f:Lhm6;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwyf;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvyf;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lvyf;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lwyf;->c:Lwyf;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lqyf;->a:Lqoh;

    .line 23
    .line 24
    iput-object p1, p0, Lvyf;->c:Lhm6;

    .line 25
    .line 26
    new-instance v0, Lyw;

    .line 27
    .line 28
    new-instance v2, Lbk;

    .line 29
    .line 30
    const/16 p1, 0x14

    .line 31
    .line 32
    invoke-direct {v2, p2, p1}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Luyf;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v4, p0, p1}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    move-object v3, p3

    .line 42
    move-object v1, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Lyw;-><init>(Lwyf;Lbk;Lkotlin/jvm/functions/Function0;Luyf;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lvyf;->d:Lyw;

    .line 48
    .line 49
    new-instance p1, Ls5g;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lvyf;->e:Lhm6;

    .line 55
    .line 56
    new-instance p1, Ls5g;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lvyf;->f:Lhm6;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lvyf;Lwyf;Lhm6;Lnsg;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvyf;->d:Lyw;

    .line 2
    .line 3
    iget-object v0, v0, Lyw;->h:Lwhc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwhc;->h()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v0, p0, Lvyf;->d:Lyw;

    .line 10
    .line 11
    new-instance v1, Lwm5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lwm5;-><init>(Ljava/lang/Object;FLrd0;Lu04;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lrwa;->a:Lrwa;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0, v1, p3}, Lyw;->c(Ljava/lang/Object;Lrwa;Lp37;Lw04;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lt74;->a:Lt74;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Lnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lwyf;->b:Lwyf;

    .line 2
    .line 3
    iget-object v1, p0, Lvyf;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lvyf;->e:Lhm6;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1}, Lvyf;->a(Lvyf;Lwyf;Lhm6;Lnsg;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lt74;->a:Lt74;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final c(Lnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lwyf;->a:Lwyf;

    .line 2
    .line 3
    iget-object v1, p0, Lvyf;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lvyf;->f:Lhm6;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1}, Lvyf;->a(Lvyf;Lwyf;Lhm6;Lnsg;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lt74;->a:Lt74;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvyf;->d:Lyw;

    .line 2
    .line 3
    iget-object p0, p0, Lyw;->d:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lwyf;->a:Lwyf;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e(Lnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvyf;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lwyf;->c:Lwyf;

    .line 6
    .line 7
    iget-object v1, p0, Lvyf;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lvyf;->f:Lhm6;

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Lvyf;->a(Lvyf;Lwyf;Lhm6;Lnsg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lt74;->a:Lt74;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final f(Lnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvyf;->d:Lyw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyw;->g()Ll8a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lwyf;->c:Lwyf;

    .line 8
    .line 9
    iget-object v0, v0, Ll8a;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lwyf;->b:Lwyf;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lvyf;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lvyf;->e:Lhm6;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lvyf;->a(Lvyf;Lwyf;Lhm6;Lnsg;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lt74;->a:Lt74;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
