.class public final Lti1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:S

.field public final synthetic c:Ld80;


# direct methods
.method public constructor <init>(ILd80;Lu04;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lti1;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lti1;->c:Ld80;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance p1, Lti1;

    .line 2
    .line 3
    iget-short v0, p0, Lti1;->b:S

    .line 4
    .line 5
    iget-object p0, p0, Lti1;->c:Ld80;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lti1;-><init>(ILd80;Lu04;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lti1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lti1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lti1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lt74;->a:Lt74;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lti1;->a:B

    .line 4
    .line 5
    iget-short v2, p0, Lti1;->b:S

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v11, p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v11, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    int-to-long v7, v2

    .line 50
    const-wide/16 v9, 0x3

    .line 51
    .line 52
    div-long/2addr v7, v9

    .line 53
    iput-byte v5, p0, Lti1;->a:B

    .line 54
    .line 55
    invoke-static {v7, v8, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/Float;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-byte v6, p0, Lti1;->a:B

    .line 69
    .line 70
    iget-object v1, p0, Lti1;->c:Ld80;

    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    :goto_1
    new-instance v8, Ljava/lang/Float;

    .line 80
    .line 81
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    sget-object v1, Ljq5;->d:Lim5;

    .line 88
    .line 89
    invoke-static {v2, p1, v1, v6}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-byte v4, p0, Lti1;->a:B

    .line 94
    .line 95
    iget-object v7, p0, Lti1;->c:Ld80;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v12, 0xc

    .line 99
    .line 100
    move-object v11, p0

    .line 101
    invoke-static/range {v7 .. v12}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    iput-byte v3, v11, Lti1;->a:B

    .line 109
    .line 110
    const-wide/16 p0, 0xbb8

    .line 111
    .line 112
    invoke-static {p0, p1, v11}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_8

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_8
    :goto_4
    move-object p0, v11

    .line 120
    goto :goto_0
.end method
