.class public final synthetic Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:Lrw8;

.field private final descriptor:Ltqf;


# direct methods
.method public constructor <init>(Lrw8;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lb0d;

    .line 8
    .line 9
    const-string v1, "live.pw.kmp.common.network.response.ApiResponse"

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "success"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "message"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v1, "error"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, "paginate"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, "statusCode"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lxg0;->descriptor:Ltqf;

    .line 47
    .line 48
    iput-object p1, p0, Lxg0;->a:Lrw8;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lzg0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxg0;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lxg0;->a:Lrw8;

    .line 13
    .line 14
    invoke-static {p2, p1, v0, p0}, Lzg0;->write$Self$network_release(Lzg0;Leo3;Ltqf;Lrw8;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Leo3;->b(Ltqf;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()[Lrw8;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lrw8;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lxg0;->a:Lrw8;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxg0;->descriptor:Ltqf;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v6, v2

    .line 12
    move-object v7, v3

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    :goto_0
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lco3;->j(Ltqf;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lin6;->e(I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    const/4 v5, 0x5

    .line 32
    sget-object v13, Lse8;->a:Lse8;

    .line 33
    .line 34
    invoke-interface {p1, v0, v5, v13, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v12, v5

    .line 39
    check-cast v12, Ljava/lang/Integer;

    .line 40
    .line 41
    or-int/lit8 v6, v6, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v5, Ldgc;->a:Ldgc;

    .line 45
    .line 46
    const/4 v13, 0x4

    .line 47
    invoke-interface {p1, v0, v13, v5, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v11, v5

    .line 52
    check-cast v11, Lfgc;

    .line 53
    .line 54
    or-int/lit8 v6, v6, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v5, 0x3

    .line 58
    sget-object v13, Lzs8;->a:Lzs8;

    .line 59
    .line 60
    invoke-interface {p1, v0, v5, v13, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v10, v5

    .line 65
    check-cast v10, Lvs8;

    .line 66
    .line 67
    or-int/lit8 v6, v6, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    sget-object v5, Lflg;->a:Lflg;

    .line 71
    .line 72
    const/4 v13, 0x2

    .line 73
    invoke-interface {p1, v0, v13, v5, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v9, v5

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    iget-object v5, p0, Lxg0;->a:Lrw8;

    .line 84
    .line 85
    check-cast v5, Lrw8;

    .line 86
    .line 87
    invoke-interface {p1, v0, v1, v5, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object v5, Lt52;->a:Lt52;

    .line 95
    .line 96
    invoke-interface {p1, v0, v2, v5, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v7, v5

    .line 101
    check-cast v7, Ljava/lang/Boolean;

    .line 102
    .line 103
    or-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    move v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1, v0}, Lco3;->b(Ltqf;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lzg0;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v12}, Lzg0;-><init>(ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lvs8;Lfgc;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lrw8;
    .locals 7

    .line 1
    sget-object v0, Lt52;->a:Lt52;

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lxg0;->a:Lrw8;

    .line 8
    .line 9
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lflg;->a:Lflg;

    .line 14
    .line 15
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lzs8;->a:Lzs8;

    .line 20
    .line 21
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ldgc;->a:Ldgc;

    .line 26
    .line 27
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lse8;->a:Lse8;

    .line 32
    .line 33
    invoke-static {v4}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x6

    .line 38
    new-array v5, v5, [Lrw8;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v0, v5, v6

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p0, v5, v0

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    aput-object v1, v5, p0

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    aput-object v2, v5, p0

    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    aput-object v3, v5, p0

    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    aput-object v4, v5, p0

    .line 57
    .line 58
    return-object v5
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg0;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
