.class public final Lrr4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Ld80;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lsr4;

.field public final synthetic f:Lof8;


# direct methods
.method public constructor <init>(Ld80;FZLsr4;Lof8;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr4;->b:Ld80;

    .line 2
    .line 3
    iput p2, p0, Lrr4;->c:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lrr4;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrr4;->e:Lsr4;

    .line 8
    .line 9
    iput-object p5, p0, Lrr4;->f:Lof8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lrr4;

    .line 2
    .line 3
    iget-object v4, p0, Lrr4;->e:Lsr4;

    .line 4
    .line 5
    iget-object v5, p0, Lrr4;->f:Lof8;

    .line 6
    .line 7
    iget-object v1, p0, Lrr4;->b:Ld80;

    .line 8
    .line 9
    iget v2, p0, Lrr4;->c:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lrr4;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrr4;-><init>(Ld80;FZLsr4;Lof8;Lu04;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrr4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrr4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lrr4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lrr4;->b:Ld80;

    .line 29
    .line 30
    iget-object v1, p1, Ld80;->e:Lbic;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lii5;

    .line 37
    .line 38
    iget v1, v1, Lii5;->a:F

    .line 39
    .line 40
    iget v5, p0, Lrr4;->c:F

    .line 41
    .line 42
    invoke-static {v1, v5}, Lii5;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_7

    .line 47
    .line 48
    iget-boolean v1, p0, Lrr4;->d:Z

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lii5;

    .line 53
    .line 54
    invoke-direct {v1, v5}, Lii5;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput-byte v4, p0, Lrr4;->a:B

    .line 58
    .line 59
    invoke-virtual {p1, p0, v1}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p1, Ld80;->e:Lbic;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lii5;

    .line 73
    .line 74
    iget v1, v1, Lii5;->a:F

    .line 75
    .line 76
    const/high16 v4, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v1, v4}, Lii5;->b(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    new-instance v2, Lncd;

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-direct {v2, v6, v7}, Lncd;-><init>(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/high16 v4, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-static {v1, v4}, Lii5;->b(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    new-instance v2, Lzp7;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {v1, v4}, Lii5;->b(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v2, Lmu6;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_1
    iput-byte v3, p0, Lrr4;->a:B

    .line 118
    .line 119
    iget-object v1, p0, Lrr4;->f:Lof8;

    .line 120
    .line 121
    invoke-static {p1, v5, v2, v1, p0}, Lks5;->a(Ld80;FLof8;Lof8;Lw04;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v0, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v0

    .line 128
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method
