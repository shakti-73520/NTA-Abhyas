.class public final Lt04;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# instance fields
.field public final synthetic a:B

.field public final b:Lrw8;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ltqf;


# direct methods
.method public constructor <init>(Lp73;Lx1d;[Lrw8;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt04;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt04;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt04;->b:Lrw8;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lt04;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-array p2, v0, [Ltqf;

    .line 21
    .line 22
    new-instance p3, Lm83;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p3, p0, v0}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-string v0, "kotlinx.serialization.ContextualSerializer"

    .line 29
    .line 30
    sget-object v1, Lxqf;->b:Lxqf;

    .line 31
    .line 32
    invoke-static {v0, v1, p2, p3}, Lyec;->f(Ljava/lang/String;Lifc;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lk04;

    .line 37
    .line 38
    invoke-direct {p3, p2, p1}, Lk04;-><init>(Lvqf;Lqv8;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lt04;->e:Ltqf;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lrw8;Lrw8;Lrw8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt04;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lt04;->b:Lrw8;

    .line 46
    iput-object p2, p0, Lt04;->c:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lt04;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 48
    new-array p1, p1, [Ltqf;

    new-instance p2, Lxze;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lxze;-><init>(Ljava/lang/Object;B)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lyec;->e(Ljava/lang/String;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    move-result-object p1

    iput-object p1, p0, Lt04;->e:Ltqf;

    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lt04;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt04;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt04;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt04;->b:Lrw8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lwnh;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt04;->e:Ltqf;

    .line 18
    .line 19
    check-cast p0, Lvqf;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast v3, Lrw8;

    .line 26
    .line 27
    iget-object v0, p2, Lwnh;->a:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-interface {p1, p0, v4, v3, v0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lrw8;

    .line 34
    .line 35
    check-cast v2, Lrw8;

    .line 36
    .line 37
    iget-object v0, p2, Lwnh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-interface {p1, p0, v3, v2, v0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lrw8;

    .line 44
    .line 45
    check-cast v1, Lrw8;

    .line 46
    .line 47
    iget-object p2, p2, Lwnh;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-interface {p1, p0, v0, v1, p2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ltu5;->a()Lgr4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast v2, Lp73;

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v1}, Lgr4;->a(Lqv8;Ljava/util/List;)Lrw8;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v2}, Lw1i;->V(Lqv8;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0

    .line 82
    :cond_1
    move-object v3, p0

    .line 83
    :goto_0
    check-cast v3, Lrw8;

    .line 84
    .line 85
    invoke-interface {p1, v3, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lt04;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt04;->b:Lrw8;

    .line 4
    .line 5
    iget-object v2, p0, Lt04;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt04;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt04;->e:Ltqf;

    .line 14
    .line 15
    check-cast p0, Lvqf;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Leq4;->c(Ltqf;)Lco3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lrp6;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v6

    .line 26
    :goto_0
    invoke-interface {p1, p0}, Lco3;->j(Ltqf;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, -0x1

    .line 31
    if-eq v8, v9, :cond_3

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v8, v9, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-ne v8, v7, :cond_0

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    check-cast v8, Lrw8;

    .line 43
    .line 44
    check-cast v8, Lrw8;

    .line 45
    .line 46
    invoke-interface {p1, p0, v7, v8, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 52
    .line 53
    const-string p1, "Unexpected index "

    .line 54
    .line 55
    invoke-static {v8, p1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    move-object v6, v2

    .line 64
    check-cast v6, Lrw8;

    .line 65
    .line 66
    check-cast v6, Lrw8;

    .line 67
    .line 68
    invoke-interface {p1, p0, v9, v6, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v5, 0x0

    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lrw8;

    .line 76
    .line 77
    invoke-interface {p1, p0, v5, v8, v4}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1, p0}, Lco3;->b(Ltqf;)V

    .line 83
    .line 84
    .line 85
    if-eq v5, v0, :cond_6

    .line 86
    .line 87
    if-eq v6, v0, :cond_5

    .line 88
    .line 89
    if-eq v7, v0, :cond_4

    .line 90
    .line 91
    new-instance p0, Lwnh;

    .line 92
    .line 93
    invoke-direct {p0, v5, v6, v7}, Lwnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 98
    .line 99
    const-string p1, "Element \'third\' is missing"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 106
    .line 107
    const-string p1, "Element \'second\' is missing"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 114
    .line 115
    const-string p1, "Element \'first\' is missing"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_0
    invoke-interface {p1}, Leq4;->a()Lgr4;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast v2, Lp73;

    .line 126
    .line 127
    check-cast v3, Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p0, v2, v3}, Lgr4;->a(Lqv8;Ljava/util/List;)Lrw8;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {v2}, Lw1i;->V(Lqv8;)V

    .line 139
    .line 140
    .line 141
    throw v4

    .line 142
    :cond_8
    move-object v1, p0

    .line 143
    :goto_1
    check-cast v1, Lrw8;

    .line 144
    .line 145
    invoke-interface {p1, v1}, Leq4;->e(Lrw8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ltqf;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt04;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt04;->e:Ltqf;

    .line 7
    .line 8
    check-cast p0, Lvqf;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lt04;->e:Ltqf;

    .line 12
    .line 13
    check-cast p0, Lk04;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
