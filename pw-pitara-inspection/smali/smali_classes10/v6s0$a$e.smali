.class public final Lv6s0$a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lv6s0$a$e;->i()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final b()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv6s0$a$e;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lv6s0$a$e;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lv6s0$a$e;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final c()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv6s0$a$e;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lv6s0$a$e;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lv6s0$a$e;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v1, v1, 0xa

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x30

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput v0, p0, Lv6s0$a$e;->b:I

    .line 46
    .line 47
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lv6s0$a$e;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lv6s0$a$e;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lkotlin/text/CharsKt;->b(C)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lv6s0$a$e;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lv6s0$a$e;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final e()Lv6s0$a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv6s0$a$e;->g()Lv6s0$a$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lv6s0$a$e;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x61

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    :goto_1
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x6e

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_2
    invoke-virtual {p0, v1}, Lv6s0$a$e;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_3
    invoke-virtual {p0, v3}, Lv6s0$a$e;->a(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lv6s0$a$a;

    .line 60
    .line 61
    invoke-virtual {p0}, Lv6s0$a$e;->g()Lv6s0$a$f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v2}, Lv6s0$a$a;-><init>(Lv6s0$a;Lv6s0$a;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    goto :goto_0
.end method

.method public final f()Lkotlin/ranges/IntRange;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv6s0$a$e;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lv6s0$a$e;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x2e

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    invoke-direct {v1, v0, v0, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0, v1}, Lv6s0$a$e;->a(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lv6s0$a$e;->c()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method

.method public final g()Lv6s0$a$f;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x63

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x69

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0x6e

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/16 v1, 0x74

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x65

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x66

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x76

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x77

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lv6s0$a$c;->d:Lv6s0$a$c;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lv6s0$a$e;->i()V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    sget-object v0, Lv6s0$a$c;->c:Lv6s0$a$c;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lv6s0$a$c;->e:Lv6s0$a$c;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, Lv6s0$a$c;->f:Lv6s0$a$c;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v0, Lv6s0$a$c;->a:Lv6s0$a$c;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lv6s0$a$c;->b:Lv6s0$a$c;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    sget-object v0, Lv6s0$a$c;->g:Lv6s0$a$c;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lv6s0$a$e;->h()C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x25

    .line 73
    .line 74
    if-ne v1, v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lv6s0$a$e;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v1, v2

    .line 92
    :goto_1
    invoke-virtual {p0}, Lv6s0$a$e;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lv6s0$a$e;->h()C

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x21

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    const/16 v7, 0x3d

    .line 104
    .line 105
    if-eq v3, v4, :cond_9

    .line 106
    .line 107
    if-ne v3, v7, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 110
    .line 111
    .line 112
    move v2, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-virtual {p0}, Lv6s0$a$e;->i()V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_9
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v7, :cond_a

    .line 126
    .line 127
    move v2, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v2, v6

    .line 130
    :goto_2
    invoke-virtual {p0, v2}, Lv6s0$a$e;->a(Z)V

    .line 131
    .line 132
    .line 133
    move v2, v5

    .line 134
    :goto_3
    invoke-virtual {p0}, Lv6s0$a$e;->f()Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-array v4, v5, [Lkotlin/ranges/IntRange;

    .line 139
    .line 140
    aput-object v3, v4, v6

    .line 141
    .line 142
    invoke-static {v4}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_4
    iget-object v4, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget v5, p0, Lv6s0$a$e;->b:I

    .line 149
    .line 150
    invoke-static {v4, v5}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v5, 0x2c

    .line 162
    .line 163
    if-ne v4, v5, :cond_c

    .line 164
    .line 165
    invoke-virtual {p0}, Lv6s0$a$e;->b()C

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lv6s0$a$e;->f()Lkotlin/ranges/IntRange;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    :goto_5
    new-instance v4, Lv6s0$a$f;

    .line 177
    .line 178
    new-array v5, v6, [Lkotlin/ranges/IntRange;

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, [Lkotlin/ranges/IntRange;

    .line 185
    .line 186
    invoke-direct {v4, v0, v1, v2, v3}, Lv6s0$a$f;-><init>(Lv6s0$a$c;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 187
    .line 188
    .line 189
    return-object v4
.end method

.method public final h()C
    .locals 2

    .line 1
    iget-object v0, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lv6s0$a$e;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lv6s0$a$e;->i()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    new-instance v0, Ly6s0;

    .line 2
    .line 3
    iget v1, p0, Lv6s0$a$e;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const-string v2, "description"

    .line 8
    .line 9
    iget-object v3, p0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Invalid syntax at position "

    .line 17
    .line 18
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ": "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
