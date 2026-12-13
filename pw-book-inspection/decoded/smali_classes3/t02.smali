.class public final Lt02;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyz1;

.field public final synthetic b:Lzz1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Liz1;

.field public final synthetic f:Lja4;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkwa;


# direct methods
.method public constructor <init>(Lyz1;Lzz1;ZZLiz1;Lja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt02;->a:Lyz1;

    .line 2
    .line 3
    iput-object p2, p0, Lt02;->b:Lzz1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lt02;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lt02;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lt02;->e:Liz1;

    .line 10
    .line 11
    iput-object p6, p0, Lt02;->f:Lja4;

    .line 12
    .line 13
    iput-object p7, p0, Lt02;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lt02;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lt02;->i:Lkwa;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lnsg;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    new-instance v0, Lt02;

    .line 2
    .line 3
    iget-object v8, p0, Lt02;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v9, p0, Lt02;->i:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Lt02;->a:Lyz1;

    .line 8
    .line 9
    iget-object v2, p0, Lt02;->b:Lzz1;

    .line 10
    .line 11
    iget-boolean v3, p0, Lt02;->c:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lt02;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Lt02;->e:Liz1;

    .line 16
    .line 17
    iget-object v6, p0, Lt02;->f:Lja4;

    .line 18
    .line 19
    iget-object v7, p0, Lt02;->g:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lt02;-><init>(Lyz1;Lzz1;ZZLiz1;Lja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lu04;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt02;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt02;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt02;->a:Lyz1;

    .line 7
    .line 8
    iget-boolean v0, p1, Lyz1;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lyz1;->b:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lt02;->b:Lzz1;

    .line 17
    .line 18
    iget-object v0, p1, Lzz1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lt02;->c:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean p1, p1, Lzz1;->n:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p0, Lt02;->d:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object v0, p0, Lt02;->e:Liz1;

    .line 42
    .line 43
    iget-boolean v0, v0, Liz1;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lt02;->i:Lkwa;

    .line 48
    .line 49
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lt02;->f:Lja4;

    .line 64
    .line 65
    iget-boolean p1, p1, Lja4;->z:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lt02;->g:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const-string v0, "web_deeplink"

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lt02;->h:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method
