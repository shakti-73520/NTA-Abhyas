.class public final Lfd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lfd;->b:I

    .line 25
    iput-object p2, p0, Lfd;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfd;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lfd;->b:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfd;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput p2, p0, Lfd;->b:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lfd;->i()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public b()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfd;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lfd;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lfd;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public c()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfd;->h()C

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
    invoke-virtual {p0, v0}, Lfd;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lfd;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lfd;->a:Ljava/lang/String;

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
    iput v0, p0, Lfd;->b:I

    .line 46
    .line 47
    return v1
.end method

.method public d()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lfd;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lfd;->a:Ljava/lang/String;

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
    iget v0, p0, Lfd;->b:I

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
    iget v0, p0, Lfd;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lfd;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public e()Lhzb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfd;->g()Li0d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lfd;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfd;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lfd;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lulg;->C(Ljava/lang/CharSequence;I)Ljava/lang/Character;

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
    invoke-virtual {p0}, Lfd;->b()C

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfd;->b()C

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
    invoke-virtual {p0, v1}, Lfd;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lfd;->b()C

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
    invoke-virtual {p0, v3}, Lfd;->a(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ld0d;

    .line 60
    .line 61
    invoke-virtual {p0}, Lfd;->g()Li0d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v0, v2}, Ld0d;-><init>(Lhzb;Lhzb;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    goto :goto_0
.end method

.method public f()Lkotlin/ranges/IntRange;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfd;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfd;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lfd;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lfd;->b:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Lulg;->C(Ljava/lang/CharSequence;I)Ljava/lang/Character;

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
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    invoke-direct {p0, v0, v0, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lfd;->b()C

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfd;->b()C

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
    invoke-virtual {p0, v1}, Lfd;->a(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfd;->c()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    invoke-direct {v1, v0, p0, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public g()Li0d;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfd;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfd;->b()C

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
    sget-object v0, Lf0d;->d:Lf0d;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lfd;->i()V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    sget-object v0, Lf0d;->c:Lf0d;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lf0d;->e:Lf0d;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, Lf0d;->f:Lf0d;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v0, Lf0d;->a:Lf0d;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lf0d;->b:Lf0d;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    sget-object v0, Lf0d;->g:Lf0d;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lfd;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lfd;->h()C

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
    invoke-virtual {p0}, Lfd;->b()C

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lfd;->d()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lfd;->c()I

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
    invoke-virtual {p0}, Lfd;->d()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lfd;->h()C

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x21

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x3d

    .line 103
    .line 104
    if-eq v3, v4, :cond_9

    .line 105
    .line 106
    if-ne v3, v6, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Lfd;->b()C

    .line 109
    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p0}, Lfd;->i()V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_9
    invoke-virtual {p0}, Lfd;->b()C

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lfd;->b()C

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x1

    .line 125
    if-ne v2, v6, :cond_a

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v2, v5

    .line 130
    :goto_2
    invoke-virtual {p0, v2}, Lfd;->a(Z)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p0}, Lfd;->f()Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    filled-new-array {v2}, [Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_4
    iget-object v4, p0, Lfd;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget v6, p0, Lfd;->b:I

    .line 148
    .line 149
    invoke-static {v4, v6}, Lulg;->C(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_b

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v6, 0x2c

    .line 161
    .line 162
    if-ne v4, v6, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0}, Lfd;->b()C

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lfd;->f()Lkotlin/ranges/IntRange;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    :goto_5
    new-instance p0, Li0d;

    .line 176
    .line 177
    new-array v4, v5, [Lkotlin/ranges/IntRange;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, [Lkotlin/ranges/IntRange;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1, v3, v2}, Li0d;-><init>(Lf0d;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 186
    .line 187
    .line 188
    return-object p0
.end method

.method public h()C
    .locals 2

    .line 1
    iget-object v0, p0, Lfd;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lfd;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lulg;->C(Ljava/lang/CharSequence;I)Ljava/lang/Character;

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
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfd;->i()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleParseException;

    .line 2
    .line 3
    iget v1, p0, Lfd;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lfd;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Invalid syntax at position "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ": "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
