.class public final Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lr22;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls22;->Companion:Lr22;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDZZ)V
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
    iput-object p2, p0, Ls22;->a:Ljava/lang/String;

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
    iput-object p2, p0, Ls22;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Ls22;->b:Ljava/lang/String;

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
    iput-object p2, p0, Ls22;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-object p4, p0, Ls22;->c:Ljava/lang/String;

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
    iput p3, p0, Ls22;->d:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput p5, p0, Ls22;->d:I

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 57
    .line 58
    const-wide/16 p4, 0x0

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-wide p4, p0, Ls22;->e:D

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iput-wide p6, p0, Ls22;->e:D

    .line 66
    .line 67
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iput-wide p4, p0, Ls22;->f:D

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    iput-wide p8, p0, Ls22;->f:D

    .line 75
    .line 76
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-boolean p3, p0, Ls22;->g:Z

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    iput-boolean p10, p0, Ls22;->g:Z

    .line 84
    .line 85
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    iput-boolean p3, p0, Ls22;->h:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_7
    iput-boolean p11, p0, Ls22;->h:Z

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDZZ)V
    .locals 0

    .line 95
    invoke-static {p1, p2, p3}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ls22;->a:Ljava/lang/String;

    .line 98
    iput-object p2, p0, Ls22;->b:Ljava/lang/String;

    .line 99
    iput-object p3, p0, Ls22;->c:Ljava/lang/String;

    .line 100
    iput p4, p0, Ls22;->d:I

    .line 101
    iput-wide p5, p0, Ls22;->e:D

    .line 102
    iput-wide p7, p0, Ls22;->f:D

    .line 103
    iput-boolean p9, p0, Ls22;->g:Z

    .line 104
    iput-boolean p10, p0, Ls22;->h:Z

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Ls22;Leo3;Ltqf;)V
    .locals 5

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
    iget-object v0, p0, Ls22;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ls22;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ls22;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ls22;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ls22;->c:Ljava/lang/String;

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
    iget-object v0, p0, Ls22;->c:Ljava/lang/String;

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
    iget v0, p0, Ls22;->d:I

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    :goto_3
    iget v0, p0, Ls22;->d:I

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    iget-wide v3, p0, Ls22;->e:D

    .line 109
    .line 110
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    :goto_4
    iget-wide v3, p0, Ls22;->e:D

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-interface {p1, p2, v0, v3, v4}, Leo3;->r(Ltqf;ID)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    iget-wide v3, p0, Ls22;->f:D

    .line 130
    .line 131
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    :goto_5
    iget-wide v0, p0, Ls22;->f:D

    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->r(Ltqf;ID)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    iget-boolean v0, p0, Ls22;->g:Z

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    :goto_6
    iget-boolean v0, p0, Ls22;->g:Z

    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 158
    .line 159
    .line 160
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_e
    iget-boolean v0, p0, Ls22;->h:Z

    .line 168
    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    :goto_7
    iget-boolean p0, p0, Ls22;->h:Z

    .line 172
    .line 173
    const/4 v0, 0x7

    .line 174
    invoke-interface {p1, p2, v0, p0}, Leo3;->n(Ltqf;IZ)V

    .line 175
    .line 176
    .line 177
    :cond_f
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls22;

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
    check-cast p1, Ls22;

    .line 12
    .line 13
    iget-object v1, p0, Ls22;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ls22;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ls22;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ls22;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ls22;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ls22;->c:Ljava/lang/String;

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
    iget v1, p0, Ls22;->d:I

    .line 47
    .line 48
    iget v3, p1, Ls22;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Ls22;->e:D

    .line 54
    .line 55
    iget-wide v5, p1, Ls22;->e:D

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Ls22;->f:D

    .line 65
    .line 66
    iget-wide v5, p1, Ls22;->f:D

    .line 67
    .line 68
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Ls22;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Ls22;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean p0, p0, Ls22;->h:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Ls22;->h:Z

    .line 85
    .line 86
    if-eq p0, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ls22;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ls22;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ls22;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ls22;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ls22;->e:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ls22;->f:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ls22;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean p0, p0, Ls22;->h:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subtitle="

    .line 2
    .line 3
    const-string v1, ", heroImage="

    .line 4
    .line 5
    const-string v2, "BookPassPreviewArgs(title="

    .line 6
    .line 7
    iget-object v3, p0, Ls22;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ls22;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bookCount="

    .line 16
    .line 17
    const-string v2, ", price="

    .line 18
    .line 19
    iget v3, p0, Ls22;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Ls22;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Ls22;->e:D

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", originalPrice="

    .line 32
    .line 33
    const-string v2, ", isPurchased="

    .line 34
    .line 35
    iget-wide v3, p0, Ls22;->f:D

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Ls22;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isExpired="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Ls22;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ")"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
