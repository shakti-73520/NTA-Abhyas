.class public final Lco8;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lra6;

.field public c:Ljava/util/Iterator;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra6;


# direct methods
.method public constructor <init>(Lu04;Lra6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lco8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lco8;->g:Lra6;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lvxe;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lco8;

    .line 2
    .line 3
    iget-object v1, p0, Lco8;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lco8;->g:Lra6;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0, v1}, Lco8;-><init>(Lu04;Lra6;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lco8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liqf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lco8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lco8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lco8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lco8;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lco8;->c:Ljava/util/Iterator;

    .line 12
    .line 13
    iget-object v4, p0, Lco8;->b:Lra6;

    .line 14
    .line 15
    iget-object v5, p0, Lco8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Liqf;

    .line 18
    .line 19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lco8;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Liqf;

    .line 36
    .line 37
    iget-object p1, p0, Lco8;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v4, p0, Lco8;->g:Lra6;

    .line 43
    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Lra6;->R(Ljava/lang/Object;)Lmq8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    iput-object v5, p0, Lco8;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v4, p0, Lco8;->b:Lra6;

    .line 63
    .line 64
    iput-object v1, p0, Lco8;->c:Ljava/util/Iterator;

    .line 65
    .line 66
    iput-boolean v3, p0, Lco8;->d:Z

    .line 67
    .line 68
    invoke-virtual {v5, p0, v2}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method
