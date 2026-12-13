.class public final Lb1f;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfh9;

.field public final synthetic g:I

.field public final synthetic h:Lkwa;


# direct methods
.method public constructor <init>(IIILfh9;ILkwa;Lu04;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1f;->c:I

    .line 2
    .line 3
    iput p2, p0, Lb1f;->d:I

    .line 4
    .line 5
    iput p3, p0, Lb1f;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lb1f;->f:Lfh9;

    .line 8
    .line 9
    iput p5, p0, Lb1f;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lb1f;->h:Lkwa;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lb1f;

    .line 2
    .line 3
    iget v5, p0, Lb1f;->g:I

    .line 4
    .line 5
    iget-object v6, p0, Lb1f;->h:Lkwa;

    .line 6
    .line 7
    iget v1, p0, Lb1f;->c:I

    .line 8
    .line 9
    iget v2, p0, Lb1f;->d:I

    .line 10
    .line 11
    iget v3, p0, Lb1f;->e:I

    .line 12
    .line 13
    iget-object v4, p0, Lb1f;->f:Lfh9;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lb1f;-><init>(IIILfh9;ILkwa;Lu04;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lb1f;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb1f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lb1f;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb1f;->f:Lfh9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget v1, p0, Lb1f;->a:I

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lb1f;->c:I

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    if-eq p1, v4, :cond_3

    .line 40
    .line 41
    iget p1, p0, Lb1f;->e:I

    .line 42
    .line 43
    :goto_0
    move v1, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p0, Lb1f;->d:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move v1, v5

    .line 49
    :goto_1
    iget p1, p0, Lb1f;->g:I

    .line 50
    .line 51
    neg-int p1, p1

    .line 52
    iput v1, p0, Lb1f;->a:I

    .line 53
    .line 54
    iput-byte v4, p0, Lb1f;->b:B

    .line 55
    .line 56
    invoke-virtual {v3, v1, p1, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    new-instance p1, Llk1;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    invoke-direct {p1, v3, v4}, Llk1;-><init>(Lfh9;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lifc;->L(Lkotlin/jvm/functions/Function0;)Lsv3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Luk;

    .line 75
    .line 76
    const/16 v4, 0xe

    .line 77
    .line 78
    invoke-direct {v3, v5, v2, v4}, Luk;-><init>(ILu04;B)V

    .line 79
    .line 80
    .line 81
    iput v1, p0, Lb1f;->a:I

    .line 82
    .line 83
    iput-byte v5, p0, Lb1f;->b:B

    .line 84
    .line 85
    invoke-static {p1, v3, p0}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    :goto_3
    return-object v0

    .line 92
    :cond_6
    :goto_4
    iget-object p0, p0, Lb1f;->h:Lkwa;

    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method
