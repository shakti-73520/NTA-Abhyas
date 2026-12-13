.class public final Lz7b;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:F

.field public final synthetic c:Lnlf;

.field public final synthetic d:Lq6b;


# direct methods
.method public constructor <init>(FLnlf;Lq6b;Lu04;)V
    .locals 0

    .line 1
    iput p1, p0, Lz7b;->b:F

    .line 2
    .line 3
    iput-object p2, p0, Lz7b;->c:Lnlf;

    .line 4
    .line 5
    iput-object p3, p0, Lz7b;->d:Lq6b;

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
    .locals 2

    .line 1
    new-instance p1, Lz7b;

    .line 2
    .line 3
    iget-object v0, p0, Lz7b;->c:Lnlf;

    .line 4
    .line 5
    iget-object v1, p0, Lz7b;->d:Lq6b;

    .line 6
    .line 7
    iget p0, p0, Lz7b;->b:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lz7b;-><init>(FLnlf;Lq6b;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lz7b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz7b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lz7b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz7b;->c:Lnlf;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Lz7b;->b:F

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v7, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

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
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    cmpl-float p1, v5, v4

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    iput-byte v7, p0, Lz7b;->a:B

    .line 41
    .line 42
    iget-object p1, v3, Lnlf;->b:Lbic;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, v5, p1, p0}, Lnlf;->o0(FLjava/lang/Object;Lnsg;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_0
    cmpg-float p1, v5, v4

    .line 56
    .line 57
    if-nez p1, :cond_7

    .line 58
    .line 59
    iput-byte v6, p0, Lz7b;->a:B

    .line 60
    .line 61
    iget-object p1, v3, Lnlf;->e:Lglh;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, v3, Lnlf;->c:Lbic;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, p0, Lz7b;->d:Lq6b;

    .line 75
    .line 76
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v3, Lnlf;->b:Lbic;

    .line 83
    .line 84
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v1, v3, Lnlf;->k:Lz2b;

    .line 98
    .line 99
    new-instance v5, Lhlf;

    .line 100
    .line 101
    invoke-direct {v5, v3, v4, p1, v2}, Lhlf;-><init>(Lnlf;Ljava/lang/Object;Lglh;Lu04;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v5, p0}, Lz2b;->a(Lz2b;Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    if-ne p0, v0, :cond_7

    .line 114
    .line 115
    :goto_2
    return-object v0

    .line 116
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method
