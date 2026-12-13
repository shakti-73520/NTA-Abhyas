.class public final Lxs6;
.super Lms6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxs6;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lxs6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lau6;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Liu5;->a(Lau6;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Ljq3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lmt6;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ljq3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, p1, v2}, Lmt6;-><init>(Lau6;Ljava/util/Iterator;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lau6;->c(Lbpg;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lmt6;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lmt6;-><init>(Lau6;Ljava/util/Iterator;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lau6;->c(Lbpg;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-static {p1}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Liu5;->b(Ljava/lang/Throwable;Lau6;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final e(Lau6;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxs6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lxs6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leca;

    .line 11
    .line 12
    new-instance v0, Lnca;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lry4;-><init>(Lau6;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lc78;

    .line 22
    .line 23
    new-instance v0, Lnt6;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lnt6;-><init>(Lau6;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lc78;->S(Lakb;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    :try_start_0
    check-cast p0, Lng8;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p1, p0}, Lxs6;->f(Lau6;Ljava/util/Iterator;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Liu5;->b(Ljava/lang/Throwable;Lau6;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_2
    check-cast p0, [Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v0, p1, Ljq3;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Llt6;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Ljq3;

    .line 60
    .line 61
    invoke-direct {v0, v2, p0, v1}, Llt6;-><init>(Lau6;[Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lau6;->c(Lbpg;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    new-instance v0, Llt6;

    .line 69
    .line 70
    invoke-direct {v0, p1, p0, v2}, Llt6;-><init>(Lau6;[Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lau6;->c(Lbpg;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_3
    const/4 v0, 0x3

    .line 78
    invoke-static {v0}, Lkk2;->E(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    if-eq v3, v2, :cond_3

    .line 85
    .line 86
    if-eq v3, v0, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    if-eq v3, v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Lus6;

    .line 92
    .line 93
    sget v1, Lms6;->a:I

    .line 94
    .line 95
    invoke-direct {v0, p1, v1}, Lus6;-><init>(Lau6;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    new-instance v0, Lus6;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lus6;-><init>(Lau6;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v0, Lvs6;

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Lvs6;-><init>(Lau6;B)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v0, Lvs6;

    .line 112
    .line 113
    invoke-direct {v0, p1, v2}, Lvs6;-><init>(Lau6;B)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v0, Lws6;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lts6;-><init>(Lau6;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {p1, v0}, Lau6;->c(Lbpg;)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    check-cast p0, Lut6;

    .line 126
    .line 127
    invoke-interface {p0, v0}, Lut6;->b(Lts6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lts6;->c(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
