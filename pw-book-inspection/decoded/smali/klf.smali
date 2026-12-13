.class public final Lklf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnlf;

.field public final synthetic e:Lglh;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnlf;Lglh;FLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lklf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lklf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lklf;->d:Lnlf;

    .line 6
    .line 7
    iput-object p4, p0, Lklf;->e:Lglh;

    .line 8
    .line 9
    iput p5, p0, Lklf;->f:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lklf;

    .line 2
    .line 3
    iget-object v4, p0, Lklf;->e:Lglh;

    .line 4
    .line 5
    iget v5, p0, Lklf;->f:F

    .line 6
    .line 7
    iget-object v1, p0, Lklf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lklf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lklf;->d:Lnlf;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lklf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnlf;Lglh;FLu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lklf;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lklf;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lklf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lklf;->a:Z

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
    new-instance v3, Ljlf;

    .line 25
    .line 26
    iget v8, p0, Lklf;->f:F

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, p0, Lklf;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lklf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, p0, Lklf;->d:Lnlf;

    .line 34
    .line 35
    iget-object v7, p0, Lklf;->e:Lglh;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Ljlf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnlf;Lglh;FLu04;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Lklf;->a:Z

    .line 41
    .line 42
    invoke-static {v3, p0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method
