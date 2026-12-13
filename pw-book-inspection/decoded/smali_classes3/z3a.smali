.class public final Lz3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Ly3a;

.field public static final k:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lrw6;

.field public final f:F

.field public final g:Lqx6;

.field public final h:I

.field public i:Lyv6;

.field public final j:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly3a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz3a;->Companion:Ly3a;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lwu9;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lwu9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

    .line 22
    new-array v1, v1, [Ltd9;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    sput-object v1, Lz3a;->k:[Ltd9;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw6;FLyv6;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_a

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lz3a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lz3a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lz3a;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lz3a;->d:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p5, p0, Lz3a;->d:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lz3a;->e:Lrw6;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Lz3a;->e:Lrw6;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lz3a;->f:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput p7, p0, Lz3a;->f:F

    .line 43
    .line 44
    :goto_2
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p4, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p3, "extra"

    .line 54
    .line 55
    const/4 p5, 0x0

    .line 56
    invoke-static {p2, p3, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p6

    .line 60
    const-string p7, "light"

    .line 61
    .line 62
    if-eqz p6, :cond_3

    .line 63
    .line 64
    invoke-static {p2, p7, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    if-eqz p6, :cond_3

    .line 69
    .line 70
    sget-object p3, Lqx6;->e:Lqx6;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {p2, p7, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p6

    .line 77
    if-eqz p6, :cond_4

    .line 78
    .line 79
    sget-object p3, Lqx6;->f:Lqx6;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p2, p3, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const-string p6, "bold"

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-static {p2, p6, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    sget-object p3, Lqx6;->k:Lqx6;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-string p3, "semi"

    .line 100
    .line 101
    invoke-static {p4, p3, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    invoke-static {p2, p6, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    sget-object p3, Lqx6;->i:Lqx6;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p2, p6, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    sget-object p3, Lqx6;->j:Lqx6;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    const-string p3, "black"

    .line 126
    .line 127
    invoke-static {p2, p3, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_8

    .line 132
    .line 133
    sget-object p3, Lqx6;->l:Lqx6;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    sget-object p3, Lqx6;->g:Lqx6;

    .line 137
    .line 138
    :goto_3
    iput-object p3, p0, Lz3a;->g:Lqx6;

    .line 139
    .line 140
    const-string p3, "italic"

    .line 141
    .line 142
    invoke-static {p2, p3, p5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p0, Lz3a;->h:I

    .line 147
    .line 148
    and-int/lit8 p1, p1, 0x40

    .line 149
    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    iput-object v1, p0, Lz3a;->i:Lyv6;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    iput-object p8, p0, Lz3a;->i:Lyv6;

    .line 156
    .line 157
    :goto_4
    new-instance p1, Lx3a;

    .line 158
    .line 159
    invoke-direct {p1, p0, p5}, Lx3a;-><init>(Lz3a;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lz3a;->j:Lytg;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    sget-object p0, Lw3a;->a:Lw3a;

    .line 170
    .line 171
    invoke-virtual {p0}, Lw3a;->e()Ltqf;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 176
    .line 177
    .line 178
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw6;F)V
    .locals 0

    .line 179
    invoke-static {p1, p2, p3}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lz3a;->a:Ljava/lang/String;

    .line 182
    iput-object p2, p0, Lz3a;->b:Ljava/lang/String;

    .line 183
    iput-object p3, p0, Lz3a;->c:Ljava/lang/String;

    .line 184
    iput-object p4, p0, Lz3a;->d:Ljava/lang/String;

    .line 185
    iput-object p5, p0, Lz3a;->e:Lrw6;

    .line 186
    iput p6, p0, Lz3a;->f:F

    .line 187
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    const-string p2, "extra"

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p5

    .line 189
    const-string p6, "light"

    if-eqz p5, :cond_0

    .line 190
    invoke-static {p1, p6, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 191
    sget-object p2, Lqx6;->e:Lqx6;

    goto :goto_0

    .line 192
    :cond_0
    invoke-static {p1, p6, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 193
    sget-object p2, Lqx6;->f:Lqx6;

    goto :goto_0

    .line 194
    :cond_1
    invoke-static {p1, p2, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    .line 195
    const-string p5, "bold"

    if-eqz p2, :cond_2

    .line 196
    invoke-static {p1, p5, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 197
    sget-object p2, Lqx6;->k:Lqx6;

    goto :goto_0

    .line 198
    :cond_2
    const-string p2, "semi"

    .line 199
    invoke-static {p3, p2, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, p5, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 200
    sget-object p2, Lqx6;->i:Lqx6;

    goto :goto_0

    .line 201
    :cond_3
    invoke-static {p1, p5, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 202
    sget-object p2, Lqx6;->j:Lqx6;

    goto :goto_0

    .line 203
    :cond_4
    const-string p2, "black"

    .line 204
    invoke-static {p1, p2, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 205
    sget-object p2, Lqx6;->l:Lqx6;

    goto :goto_0

    .line 206
    :cond_5
    sget-object p2, Lqx6;->g:Lqx6;

    .line 207
    :goto_0
    iput-object p2, p0, Lz3a;->g:Lqx6;

    .line 208
    const-string p2, "italic"

    .line 209
    invoke-static {p1, p2, p4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    .line 210
    iput p1, p0, Lz3a;->h:I

    .line 211
    new-instance p1, Lx3a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx3a;-><init>(Lz3a;B)V

    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    move-result-object p1

    iput-object p1, p0, Lz3a;->j:Lytg;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lz3a;Leo3;Ltqf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz3a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lz3a;->f:F

    .line 4
    .line 5
    iget-object v2, p0, Lz3a;->e:Lrw6;

    .line 6
    .line 7
    iget-object v3, p0, Lz3a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {p1, p2, v4, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v4, p0, Lz3a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v4}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-object v4, p0, Lz3a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v4}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-interface {p1, p2, v4, v0, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object v0, Lpw6;->a:Lpw6;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-interface {p1, p2, v3, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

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
    const/4 v0, 0x0

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 v0, 0x5

    .line 70
    invoke-interface {p1, p2, v0, v1}, Leo3;->E(Ltqf;IF)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v0, p0, Lz3a;->i:Lyv6;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    :goto_3
    sget-object v0, Lz3a;->k:[Ltd9;

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    aget-object v0, v0, v1

    .line 88
    .line 89
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lrw8;

    .line 94
    .line 95
    iget-object p0, p0, Lz3a;->i:Lyv6;

    .line 96
    .line 97
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method
