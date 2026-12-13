.class public final Lrl1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Lnsg;

.field public b:Lct7;

.field public c:Lnv7;

.field public d:B

.field public final synthetic e:Lsl1;

.field public final synthetic f:Lnv7;


# direct methods
.method public constructor <init>(Lsl1;Lnv7;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrl1;->e:Lsl1;

    .line 2
    .line 3
    iput-object p2, p0, Lrl1;->f:Lnv7;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lrl1;

    .line 2
    .line 3
    iget-object v1, p0, Lrl1;->e:Lsl1;

    .line 4
    .line 5
    iget-object p0, p0, Lrl1;->f:Lnv7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lrl1;-><init>(Lsl1;Lnv7;Lu04;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrl1;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lrl1;->d:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    iget-object v1, p0, Lrl1;->c:Lnv7;

    .line 25
    .line 26
    iget-object v3, p0, Lrl1;->b:Lct7;

    .line 27
    .line 28
    iget-object v5, p0, Lrl1;->a:Lnsg;

    .line 29
    .line 30
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrl1;->e:Lsl1;

    .line 40
    .line 41
    iget-object v5, p1, Lsl1;->a:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v1, p0, Lrl1;->f:Lnv7;

    .line 44
    .line 45
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v6, v6, Lft7;->a:Lct7;

    .line 50
    .line 51
    iget-object p1, p1, Lsl1;->c:Ly11;

    .line 52
    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, Lnsg;

    .line 55
    .line 56
    iput-object v7, p0, Lrl1;->a:Lnsg;

    .line 57
    .line 58
    iput-object v6, p0, Lrl1;->b:Lct7;

    .line 59
    .line 60
    iput-object v1, p0, Lrl1;->c:Lnv7;

    .line 61
    .line 62
    iput-byte v3, p0, Lrl1;->d:B

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ly11;->c(Lw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v6

    .line 72
    :goto_0
    check-cast p1, Ltl1;

    .line 73
    .line 74
    new-instance p1, Lboe;

    .line 75
    .line 76
    invoke-direct {p1, v3, v1}, Lboe;-><init>(Lct7;Lnv7;)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lrl1;->a:Lnsg;

    .line 80
    .line 81
    iput-object v4, p0, Lrl1;->b:Lct7;

    .line 82
    .line 83
    iput-object v4, p0, Lrl1;->c:Lnv7;

    .line 84
    .line 85
    iput-byte v2, p0, Lrl1;->d:B

    .line 86
    .line 87
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    return-object p0
.end method
