.class public final Lvpb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Lx0;

.field public final c:Lhy1;

.field public final d:Lspb;


# direct methods
.method public constructor <init>(ILx0;Lhy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvpb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvpb;->b:Lx0;

    .line 7
    .line 8
    iput-object p3, p0, Lvpb;->c:Lhy1;

    .line 9
    .line 10
    sget-object p1, Lspb;->c:Lspb;

    .line 11
    .line 12
    iput-object p1, p0, Lvpb;->d:Lspb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltpb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltpb;

    .line 7
    .line 8
    iget v1, v0, Ltpb;->d:I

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
    iput v1, v0, Ltpb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltpb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltpb;-><init>(Lvpb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltpb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltpb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Ltpb;->a:Lhy1;

    .line 51
    .line 52
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lvpb;->d:Lspb;

    .line 60
    .line 61
    iput-boolean v5, p1, Lspb;->b:Z

    .line 62
    .line 63
    iget-object p1, p0, Lvpb;->c:Lhy1;

    .line 64
    .line 65
    iput-object p1, v0, Ltpb;->a:Lhy1;

    .line 66
    .line 67
    iput v5, v0, Ltpb;->d:I

    .line 68
    .line 69
    iget-object p0, p0, Lvpb;->b:Lx0;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v6, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, v5

    .line 88
    new-instance v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Ltpb;->a:Lhy1;

    .line 94
    .line 95
    iput v4, v0, Ltpb;->d:I

    .line 96
    .line 97
    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lupb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lupb;

    .line 7
    .line 8
    iget v1, v0, Lupb;->c:I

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
    iput v1, v0, Lupb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lupb;-><init>(Lvpb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lupb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lupb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lvpb;->d:Lspb;

    .line 51
    .line 52
    iget-boolean p1, p1, Lspb;->b:Z

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iput v3, v0, Lupb;->c:I

    .line 57
    .line 58
    iget-object p1, p0, Lvpb;->b:Lx0;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget p0, p0, Lvpb;->a:I

    .line 74
    .line 75
    if-ge p1, p0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v3, 0x0

    .line 79
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
