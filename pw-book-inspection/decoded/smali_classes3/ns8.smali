.class public abstract Lns8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp73;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lns8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "JsonContentPolymorphicSerializer<"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lp73;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x3e

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lw1d;->c:Lw1d;

    .line 33
    .line 34
    new-array v0, v0, [Ltqf;

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lyec;->g(Ljava/lang/String;Lifc;[Ltqf;)Lvqf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lns8;->c:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lrw8;Lrw8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lns8;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lns8;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lns8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lns8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lns8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ltu5;->c(Ltqf;)Leo3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Lrw8;

    .line 21
    .line 22
    check-cast v1, Lrw8;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lns8;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {p1, v0, v3, v1, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lns8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lrw8;

    .line 39
    .line 40
    check-cast v1, Lrw8;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lns8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {p1, v0, v2, v1, p2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ltu5;->a()Lgr4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast v1, Lp73;

    .line 66
    .line 67
    invoke-virtual {p0, v1, p2}, Lgr4;->d(Lqv8;Ljava/lang/Object;)Lrw8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lv;->A(Lqv8;)Lrw8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    check-cast p0, Lrw8;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lp73;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "in the scope of \'"

    .line 111
    .line 112
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 p2, 0x27

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p2, Lkotlinx/serialization/SerializationException;

    .line 132
    .line 133
    const-string v0, "\' is not registered for polymorphic serialization "

    .line 134
    .line 135
    const-string v1, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    .line 136
    .line 137
    const-string v2, "Class \'"

    .line 138
    .line 139
    invoke-static {v2, p1, v0, p0, v1}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :cond_2
    :goto_0
    check-cast p0, Lrw8;

    .line 148
    .line 149
    invoke-interface {p0, p1, p2}, Lrw8;->a(Ltu5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lns8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lrp6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    move-object v3, v2

    .line 18
    :goto_0
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {p1, v4}, Lco3;->j(Ltqf;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, p0, Lns8;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lrw8;

    .line 42
    .line 43
    check-cast v6, Lrw8;

    .line 44
    .line 45
    invoke-interface {p1, v4, v3, v6, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 51
    .line 52
    const-string p1, "Invalid index: "

    .line 53
    .line 54
    invoke-static {v4, p1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, p0, Lns8;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lrw8;

    .line 69
    .line 70
    check-cast v4, Lrw8;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-interface {p1, v2, v6, v4, v5}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eq v2, v1, :cond_4

    .line 79
    .line 80
    if-eq v3, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Lns8;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, v0}, Lco3;->b(Ltqf;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 91
    .line 92
    const-string p1, "Element \'value\' is missing"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 99
    .line 100
    const-string p1, "Element \'key\' is missing"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :pswitch_0
    invoke-static {p1}, Lh1j;->o(Leq4;)Lss8;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lss8;->l()Lvs8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lns8;->h(Lvs8;)Lrw8;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p0, Lrw8;

    .line 122
    .line 123
    invoke-interface {p1}, Lss8;->d()Las8;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p0, Lrw8;

    .line 128
    .line 129
    invoke-virtual {p1, p0, v0}, Las8;->a(Lrw8;Lvs8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lns8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvqf;

    .line 4
    .line 5
    return-object p0
.end method

.method public abstract f(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public h(Lvs8;)Lrw8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lqt8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "k"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    check-cast p0, Lvs8;

    .line 22
    .line 23
    invoke-static {p1}, Lxs8;->h(Lvs8;)Lqt8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "a"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvs8;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lxs8;->i(Lvs8;)Lxt8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    instance-of p1, p0, Lfs8;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    check-cast p0, Lfs8;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lfs8;->a(I)Lvs8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p0, p0, Lqt8;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_1
    sget-object p0, Ls80;->Companion:Lq80;

    .line 72
    .line 73
    invoke-virtual {p0}, Lq80;->serializer()Lrw8;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lrw8;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    sget-object p0, Lw80;->Companion:Lv80;

    .line 81
    .line 82
    invoke-virtual {p0}, Lv80;->serializer()Lrw8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lrw8;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    const-string p0, "Animated shape must have \'k\' parameter"

    .line 90
    .line 91
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    const-string p0, "Invalid color: "

    .line 96
    .line 97
    invoke-static {p1, p0}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
