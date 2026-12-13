.class public final Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lida;


# instance fields
.field public final synthetic a:Lul9;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ls5h;

.field public final synthetic d:Lhrb;

.field public final synthetic e:Lj15;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lul9;Lkotlin/jvm/functions/Function1;Ls5h;Lhrb;Lj15;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk64;->a:Lul9;

    .line 5
    .line 6
    iput-object p2, p0, Lk64;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lk64;->c:Ls5h;

    .line 9
    .line 10
    iput-object p4, p0, Lk64;->d:Lhrb;

    .line 11
    .line 12
    iput-object p5, p0, Lk64;->e:Lj15;

    .line 13
    .line 14
    iput p6, p0, Lk64;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lsh8;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk64;->a:Lul9;

    .line 2
    .line 3
    iget-object p2, p0, Lul9;->a:Ll3h;

    .line 4
    .line 5
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ll3h;->a(Ljc9;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lul9;->a:Ll3h;

    .line 13
    .line 14
    iget-object p0, p0, Ll3h;->j:Ltt9;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ltt9;->h()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lfbc;->k(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final e(Lkda;Ljava/util/List;J)Ljda;
    .locals 11

    .line 1
    iget-object p2, p0, Lk64;->a:Lul9;

    .line 2
    .line 3
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    :goto_0
    invoke-static {v1}, Lgcc;->o(Lt5g;)Lt5g;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    invoke-virtual {p2}, Lul9;->d()Le7h;

    .line 21
    .line 22
    .line 23
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v1, v4, Le7h;->a:Ld7h;

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v10, v0

    .line 34
    :goto_1
    iget-object v6, p2, Lul9;->a:Ll3h;

    .line 35
    .line 36
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object v5, Ld4h;->a:Lc4h;

    .line 41
    .line 42
    move-wide v7, p3

    .line 43
    invoke-virtual/range {v5 .. v10}, Lc4h;->layout-_EkL_-Y$foundation(Ll3h;JLjc9;Ld7h;)Lwnh;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object p4, p3, Lwnh;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    iget-object v1, p3, Lwnh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object p3, p3, Lwnh;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Ld7h;

    .line 66
    .line 67
    invoke-static {v10, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Le7h;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v0, v4, Le7h;->c:Lic9;

    .line 79
    .line 80
    :cond_2
    invoke-direct {v2, p3, v0}, Le7h;-><init>(Ld7h;Lic9;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p2, Lul9;->i:Lbic;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p2, Lul9;->p:Z

    .line 89
    .line 90
    iget-object v0, p0, Lk64;->b:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lk64;->c:Ls5h;

    .line 96
    .line 97
    iget-object v2, p0, Lk64;->d:Lhrb;

    .line 98
    .line 99
    invoke-static {p2, v0, v2}, Lhfa;->Z(Lul9;Ls5h;Lhrb;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget v0, p0, Lk64;->f:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    iget-object v0, p3, Ld7h;->b:Lsta;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lsta;->b(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Lfbc;->k(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :cond_4
    iget-object p0, p0, Lk64;->e:Lj15;

    .line 118
    .line 119
    invoke-interface {p0, v3}, Lj15;->Q(I)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iget-object p2, p2, Lul9;->g:Lbic;

    .line 124
    .line 125
    new-instance v0, Lii5;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lii5;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lhr;->a:Lnp7;

    .line 134
    .line 135
    iget p2, p3, Ld7h;->d:F

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v0, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v0, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lhr;->b:Lnp7;

    .line 151
    .line 152
    iget p2, p3, Ld7h;->e:F

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {p3, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v0, p3}, [Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p2, Lhz2;

    .line 176
    .line 177
    const/16 p3, 0x15

    .line 178
    .line 179
    invoke-direct {p2, p3}, Lhz2;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p4, v1, p0, p2}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    throw p0
.end method
