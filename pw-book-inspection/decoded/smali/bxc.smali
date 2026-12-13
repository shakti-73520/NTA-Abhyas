.class public final Lbxc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:La3b;

.field public b:Ldxc;

.field public c:B

.field public final synthetic d:Ldxc;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ldxc;Lkotlin/jvm/functions/Function2;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxc;->d:Ldxc;

    .line 2
    .line 3
    iput-object p2, p0, Lbxc;->e:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lbxc;

    .line 2
    .line 3
    iget-object v0, p0, Lbxc;->d:Ldxc;

    .line 4
    .line 5
    iget-object p0, p0, Lbxc;->e:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbxc;-><init>(Ldxc;Lkotlin/jvm/functions/Function2;Lu04;)V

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
    invoke-virtual {p0, p1, p2}, Lbxc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lbxc;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_1
    iget-object v1, p0, Lbxc;->a:La3b;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lbxc;->b:Ldxc;

    .line 37
    .line 38
    iget-object v4, p0, Lbxc;->a:La3b;

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbxc;->d:Ldxc;

    .line 49
    .line 50
    iget-object p1, v1, Ldxc;->e:Lc3b;

    .line 51
    .line 52
    iput-object p1, p0, Lbxc;->a:La3b;

    .line 53
    .line 54
    iput-object v1, p0, Lbxc;->b:Ldxc;

    .line 55
    .line 56
    iput-byte v4, p0, Lbxc;->c:B

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, Ldxc;->f:Landroid/view/textclassifier/TextClassifier;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    move-object v1, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_1
    new-instance v4, Le7;

    .line 80
    .line 81
    const/16 v6, 0x1a

    .line 82
    .line 83
    invoke-direct {v4, v1, v5, v6}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lbxc;->a:La3b;

    .line 87
    .line 88
    iput-object v5, p0, Lbxc;->b:Ldxc;

    .line 89
    .line 90
    iput-byte v3, p0, Lbxc;->c:B

    .line 91
    .line 92
    const-wide/16 v6, 0x12c

    .line 93
    .line 94
    invoke-static {v6, v7, v4, p0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne v1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v8, v1

    .line 102
    move-object v1, p1

    .line 103
    move-object p1, v8

    .line 104
    :goto_2
    :try_start_2
    invoke-static {p1}, Lovc;->g(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    move-object p1, v1

    .line 109
    :cond_7
    invoke-interface {p1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lykc;

    .line 113
    .line 114
    iget-object v1, p0, Lbxc;->e:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-direct {p1, v4, v1, v5}, Lykc;-><init>(Landroid/view/textclassifier/TextClassifier;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lbxc;->a:La3b;

    .line 120
    .line 121
    iput-object v5, p0, Lbxc;->b:Ldxc;

    .line 122
    .line 123
    iput-byte v2, p0, Lbxc;->c:B

    .line 124
    .line 125
    const-wide/16 v1, 0xc8

    .line 126
    .line 127
    invoke-static {v1, v2, p1, p0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_8

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_8
    return-object p0

    .line 135
    :goto_4
    invoke-interface {v1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method
