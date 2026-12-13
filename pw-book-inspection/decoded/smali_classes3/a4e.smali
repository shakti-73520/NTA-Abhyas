.class public final La4e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:B

.field public synthetic b:Lmgf;

.field public synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La4e;->d:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, La4e;

    .line 8
    .line 9
    iget-boolean p0, p0, La4e;->d:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, La4e;-><init>(ZLu04;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, La4e;->b:Lmgf;

    .line 15
    .line 16
    iput-object p2, v0, La4e;->c:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, La4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La4e;->b:Lmgf;

    .line 2
    .line 3
    iget-object v1, p0, La4e;->c:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, La4e;->a:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v7, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lsd0;->q:Le7e;

    .line 54
    .line 55
    if-eqz p1, :cond_e

    .line 56
    .line 57
    invoke-static {p1, v0}, Lmfc;->u(Le7e;Lmgf;)Lg4e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, La4e;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eq v0, v7, :cond_8

    .line 71
    .line 72
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmq8;

    .line 77
    .line 78
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lmq8;

    .line 83
    .line 84
    iput-object v8, p0, La4e;->b:Lmgf;

    .line 85
    .line 86
    iput-object v8, p0, La4e;->c:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iput-byte v5, p0, La4e;->a:B

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, p0}, Lg4e;->q(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_0
    check-cast p1, Lmq8;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    iput-byte v4, p0, La4e;->a:B

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, p0}, Lg4e;->z(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_1
    check-cast p1, Lmq8;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_8
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lmq8;

    .line 119
    .line 120
    iput-object v8, p0, La4e;->b:Lmgf;

    .line 121
    .line 122
    iput-object v8, p0, La4e;->c:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    iput-byte v7, p0, La4e;->a:B

    .line 127
    .line 128
    invoke-virtual {p1, v0, p0}, Lg4e;->j(Lmq8;Lw04;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v2, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_2
    check-cast p1, Lmq8;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_a
    iput-byte v6, p0, La4e;->a:B

    .line 139
    .line 140
    invoke-virtual {p1, v0, p0}, Lg4e;->u(Lmq8;Lw04;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v2, :cond_b

    .line 145
    .line 146
    :goto_3
    return-object v2

    .line 147
    :cond_b
    :goto_4
    check-cast p1, Lmq8;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_c
    if-eqz v3, :cond_d

    .line 151
    .line 152
    invoke-virtual {p1}, Lg4e;->b()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    :goto_5
    invoke-static {p0}, Lwg3;->h(F)Lmq8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_d
    iget-object p0, p1, Lg4e;->b:Lv3e;

    .line 162
    .line 163
    invoke-virtual {p0}, Lv3e;->b()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    goto :goto_5

    .line 168
    :cond_e
    return-object v8
.end method
