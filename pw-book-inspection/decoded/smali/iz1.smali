.class public final Liz1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lhz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lq84;

.field public final e:Z

.field public final f:Z

.field public final g:Ls22;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liz1;->Companion:Lhz1;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZZLs22;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lqkg;->a:Lqkg;

    .line 9
    .line 10
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    iput-object p2, p0, Liz1;->a:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lqkg;->a:Lqkg;

    .line 21
    .line 22
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Liz1;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Liz1;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    sget-object p2, Lqkg;->a:Lqkg;

    .line 36
    .line 37
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Liz1;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-object p4, p0, Liz1;->c:Ljava/lang/String;

    .line 45
    .line 46
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Liz1;->d:Lq84;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p5, p0, Liz1;->d:Lq84;

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iput-boolean p4, p0, Liz1;->e:Z

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iput-boolean p6, p0, Liz1;->e:Z

    .line 65
    .line 66
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    iput-boolean p4, p0, Liz1;->f:Z

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    iput-boolean p7, p0, Liz1;->f:Z

    .line 74
    .line 75
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    iput-object p3, p0, Liz1;->g:Ls22;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iput-object p8, p0, Liz1;->g:Ls22;

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 85
    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    sget-object p2, Lqkg;->a:Lqkg;

    .line 89
    .line 90
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Liz1;->h:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iput-object p9, p0, Liz1;->h:Ljava/lang/String;

    .line 98
    .line 99
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    sget-object p1, Lqkg;->a:Lqkg;

    .line 104
    .line 105
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Liz1;->i:Ljava/lang/String;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    iput-object p10, p0, Liz1;->i:Ljava/lang/String;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 115
    sget-object p1, Lqkg;->a:Lqkg;

    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    .line 116
    sget-object p2, Lqkg;->a:Lqkg;

    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    .line 117
    sget-object p3, Lqkg;->a:Lqkg;

    invoke-static {p3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    .line 118
    sget-object p7, Lqkg;->a:Lqkg;

    invoke-static {p7}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_7

    .line 119
    sget-object p8, Lqkg;->a:Lqkg;

    invoke-static {p8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p8

    .line 120
    :cond_7
    invoke-static {p1, p2, p3, p7, p8}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Liz1;->a:Ljava/lang/String;

    .line 123
    iput-object p2, p0, Liz1;->b:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Liz1;->c:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Liz1;->d:Lq84;

    .line 126
    iput-boolean p5, p0, Liz1;->e:Z

    .line 127
    iput-boolean v2, p0, Liz1;->f:Z

    .line 128
    iput-object p6, p0, Liz1;->g:Ls22;

    .line 129
    iput-object p7, p0, Liz1;->h:Ljava/lang/String;

    .line 130
    iput-object p8, p0, Liz1;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Liz1;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Liz1;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lqkg;->a:Lqkg;

    .line 11
    .line 12
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Liz1;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Liz1;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lqkg;->a:Lqkg;

    .line 38
    .line 39
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Liz1;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object v0, p0, Liz1;->c:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Lqkg;->a:Lqkg;

    .line 65
    .line 66
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    :goto_2
    iget-object v0, p0, Liz1;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v0, p0, Liz1;->d:Lq84;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    :goto_3
    sget-object v0, Lo84;->a:Lo84;

    .line 94
    .line 95
    iget-object v1, p0, Liz1;->d:Lq84;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    iget-boolean v0, p0, Liz1;->e:Z

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    :goto_4
    iget-boolean v0, p0, Liz1;->e:Z

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    iget-boolean v0, p0, Liz1;->f:Z

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    :goto_5
    iget-boolean v0, p0, Liz1;->f:Z

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    iget-object v0, p0, Liz1;->g:Ls22;

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    :goto_6
    sget-object v0, Lq22;->a:Lq22;

    .line 147
    .line 148
    iget-object v1, p0, Liz1;->g:Ls22;

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_e
    iget-object v0, p0, Liz1;->h:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v1, Lqkg;->a:Lqkg;

    .line 164
    .line 165
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    :goto_7
    iget-object v0, p0, Liz1;->h:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v1, 0x7

    .line 178
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_10

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_10
    iget-object v0, p0, Liz1;->i:Ljava/lang/String;

    .line 189
    .line 190
    sget-object v1, Lqkg;->a:Lqkg;

    .line 191
    .line 192
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    :goto_8
    iget-object p0, p0, Liz1;->i:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Liz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Liz1;

    .line 12
    .line 13
    iget-object v1, p0, Liz1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Liz1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Liz1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Liz1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Liz1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Liz1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Liz1;->d:Lq84;

    .line 47
    .line 48
    iget-object v3, p1, Liz1;->d:Lq84;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Liz1;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Liz1;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Liz1;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Liz1;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Liz1;->g:Ls22;

    .line 72
    .line 73
    iget-object v3, p1, Liz1;->g:Ls22;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Liz1;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Liz1;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Liz1;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Liz1;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Liz1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Liz1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Liz1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Liz1;->d:Lq84;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lq84;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Liz1;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Liz1;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Liz1;->g:Ls22;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ls22;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Liz1;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Liz1;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", cohortId="

    .line 2
    .line 3
    const-string v1, ", sourceScreen="

    .line 4
    .line 5
    const-string v2, "BookPassDetailsArgs(bookPassId="

    .line 6
    .line 7
    iget-object v3, p0, Liz1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Liz1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Liz1;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", couponAutoApply="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Liz1;->d:Lq84;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", autoStartPayment="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", autoStartBuyFlow="

    .line 36
    .line 37
    const-string v2, ", preview="

    .line 38
    .line 39
    iget-boolean v3, p0, Liz1;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Liz1;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Liz1;->g:Ls22;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", passUpsellTouchpoint="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Liz1;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", passUpsellBookId="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget-object p0, p0, Liz1;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
