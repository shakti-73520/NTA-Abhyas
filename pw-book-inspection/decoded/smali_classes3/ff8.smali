.class public final Lff8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lef8;

.field public static final j:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmf8;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lef8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff8;->Companion:Lef8;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Ldf8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ldf8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ldf8;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Ldf8;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Ldf8;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v5, v6}, Ldf8;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    new-array v5, v5, [Ltd9;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v7, v5, v2

    .line 46
    .line 47
    aput-object v7, v5, v4

    .line 48
    .line 49
    aput-object v7, v5, v6

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v7, v5, v2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    aput-object v1, v5, v2

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    aput-object v3, v5, v1

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    aput-object v0, v5, v1

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput-object v7, v5, v0

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    aput-object v7, v5, v0

    .line 69
    .line 70
    sput-object v5, Lff8;->j:[Ltd9;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmf8;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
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
    iput-object p2, p0, Lff8;->a:Ljava/lang/String;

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
    iput-object p2, p0, Lff8;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lff8;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lff8;->c:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p4, p0, Lff8;->c:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Lqkg;->a:Lqkg;

    .line 46
    .line 47
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lff8;->d:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p5, p0, Lff8;->d:Ljava/lang/String;

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    sget-object p2, Lkf8;->d:Lkf8;

    .line 61
    .line 62
    iput-object p2, p0, Lff8;->e:Lmf8;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iput-object p6, p0, Lff8;->e:Lmf8;

    .line 66
    .line 67
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    sget-object p2, Lyt5;->a:Lyt5;

    .line 72
    .line 73
    iput-object p2, p0, Lff8;->f:Ljava/util/List;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    iput-object p7, p0, Lff8;->f:Ljava/util/List;

    .line 77
    .line 78
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 79
    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    sget-object p2, Lyt5;->a:Lyt5;

    .line 83
    .line 84
    iput-object p2, p0, Lff8;->g:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    iput-object p8, p0, Lff8;->g:Ljava/util/List;

    .line 88
    .line 89
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 90
    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    sget-object p2, Lqkg;->a:Lqkg;

    .line 94
    .line 95
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lff8;->h:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    iput-object p9, p0, Lff8;->h:Ljava/lang/String;

    .line 103
    .line 104
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 105
    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Lff8;->i:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    iput-boolean p10, p0, Lff8;->i:Z

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llf8;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 115
    sget-object p1, Lqkg;->a:Lqkg;

    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 116
    sget-object p2, Lqkg;->a:Lqkg;

    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    .line 117
    sget-object p4, Lqkg;->a:Lqkg;

    invoke-static {p4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    .line 118
    sget-object p5, Lkf8;->d:Lkf8;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    .line 119
    sget-object p6, Lyt5;->a:Lyt5;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 120
    sget-object p7, Lyt5;->a:Lyt5;

    .line 121
    :cond_6
    sget-object p8, Lqkg;->a:Lqkg;

    invoke-static {p8}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object p8

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lff8;->a:Ljava/lang/String;

    .line 125
    iput-object p2, p0, Lff8;->b:Ljava/lang/String;

    .line 126
    iput-object p3, p0, Lff8;->c:Ljava/lang/String;

    .line 127
    iput-object p4, p0, Lff8;->d:Ljava/lang/String;

    .line 128
    iput-object p5, p0, Lff8;->e:Lmf8;

    .line 129
    iput-object p6, p0, Lff8;->f:Ljava/util/List;

    .line 130
    iput-object p7, p0, Lff8;->g:Ljava/util/List;

    .line 131
    iput-object p8, p0, Lff8;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 132
    iput-boolean p1, p0, Lff8;->i:Z

    return-void
.end method

.method public static final write$Self$kmm_pw_ai_guru_release(Lff8;Leo3;Ltqf;)V
    .locals 4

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
    iget-object v0, p0, Lff8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lff8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lff8;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lff8;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lff8;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    :goto_2
    sget-object v0, Lflg;->a:Lflg;

    .line 67
    .line 68
    iget-object v1, p0, Lff8;->c:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iget-object v0, p0, Lff8;->d:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v1, Lqkg;->a:Lqkg;

    .line 84
    .line 85
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lff8;->d:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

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
    sget-object v1, Lff8;->j:[Ltd9;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    iget-object v0, p0, Lff8;->e:Lmf8;

    .line 111
    .line 112
    sget-object v2, Lkf8;->d:Lkf8;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    :goto_4
    const/4 v0, 0x4

    .line 121
    aget-object v2, v1, v0

    .line 122
    .line 123
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lrw8;

    .line 128
    .line 129
    iget-object v3, p0, Lff8;->e:Lmf8;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    iget-object v0, p0, Lff8;->f:Ljava/util/List;

    .line 142
    .line 143
    sget-object v2, Lyt5;->a:Lyt5;

    .line 144
    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    :goto_5
    const/4 v0, 0x5

    .line 152
    aget-object v2, v1, v0

    .line 153
    .line 154
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lrw8;

    .line 159
    .line 160
    iget-object v3, p0, Lff8;->f:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    iget-object v0, p0, Lff8;->g:Ljava/util/List;

    .line 173
    .line 174
    sget-object v2, Lyt5;->a:Lyt5;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_d

    .line 181
    .line 182
    :goto_6
    const/4 v0, 0x6

    .line 183
    aget-object v1, v1, v0

    .line 184
    .line 185
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lrw8;

    .line 190
    .line 191
    iget-object v2, p0, Lff8;->g:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {p1, p2, v0, v1, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_e
    iget-object v0, p0, Lff8;->h:Ljava/lang/String;

    .line 204
    .line 205
    sget-object v1, Lqkg;->a:Lqkg;

    .line 206
    .line 207
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    :goto_7
    iget-object v0, p0, Lff8;->h:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v1, 0x7

    .line 220
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    iget-boolean v0, p0, Lff8;->i:Z

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    :goto_8
    iget-boolean p0, p0, Lff8;->i:Z

    .line 235
    .line 236
    const/16 v0, 0x8

    .line 237
    .line 238
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 239
    .line 240
    .line 241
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
    instance-of v1, p1, Lff8;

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
    check-cast p1, Lff8;

    .line 12
    .line 13
    iget-object v1, p0, Lff8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lff8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lff8;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lff8;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lff8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lff8;->e:Lmf8;

    .line 58
    .line 59
    iget-object v3, p1, Lff8;->e:Lmf8;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lff8;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lff8;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lff8;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lff8;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lff8;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lff8;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean p0, p0, Lff8;->i:Z

    .line 102
    .line 103
    iget-boolean p1, p1, Lff8;->i:Z

    .line 104
    .line 105
    if-eq p0, p1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lff8;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lff8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lff8;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lff8;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lff8;->e:Lmf8;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lff8;->f:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lkk2;->b(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lff8;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lff8;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean p0, p0, Lff8;->i:Z

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lff8;->i:Z

    .line 2
    .line 3
    const-string v1, ", icon="

    .line 4
    .line 5
    const-string v2, ", tag="

    .line 6
    .line 7
    const-string v3, "IntentData(title="

    .line 8
    .line 9
    iget-object v4, p0, Lff8;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lff8;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", placeholderText="

    .line 18
    .line 19
    const-string v3, ", type="

    .line 20
    .line 21
    iget-object v4, p0, Lff8;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lff8;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v4, v2, v5, v3}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lff8;->e:Lmf8;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", onboardingMessages="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lff8;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", downVoteConfig="

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", conversationId="

    .line 49
    .line 50
    const-string v3, ", isSelected="

    .line 51
    .line 52
    iget-object v4, p0, Lff8;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lff8;->g:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2, v4, v3, v1, p0}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string p0, ")"

    .line 60
    .line 61
    invoke-static {v1, v0, p0}, Lhc6;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
