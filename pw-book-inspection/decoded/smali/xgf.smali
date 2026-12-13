.class public final Lxgf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lrd0;

.field public final synthetic e:Lvme;


# direct methods
.method public constructor <init>(FLrd0;Lvme;Lu04;)V
    .locals 0

    .line 1
    iput p1, p0, Lxgf;->c:F

    .line 2
    .line 3
    iput-object p2, p0, Lxgf;->d:Lrd0;

    .line 4
    .line 5
    iput-object p3, p0, Lxgf;->e:Lvme;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    new-instance v0, Lxgf;

    .line 2
    .line 3
    iget-object v1, p0, Lxgf;->d:Lrd0;

    .line 4
    .line 5
    iget-object v2, p0, Lxgf;->e:Lvme;

    .line 6
    .line 7
    iget p0, p0, Lxgf;->c:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lxgf;-><init>(FLrd0;Lvme;Lu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lxgf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lehf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxgf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxgf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxgf;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lxgf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lehf;

    .line 27
    .line 28
    new-instance v6, Lpbf;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v3, p0, Lxgf;->e:Lvme;

    .line 32
    .line 33
    invoke-direct {v6, v3, p1, v1}, Lpbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lxgf;->a:Z

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iget v4, p0, Lxgf;->c:F

    .line 40
    .line 41
    iget-object v5, p0, Lxgf;->d:Lrd0;

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v3 .. v8}, Lw;->o(FFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
