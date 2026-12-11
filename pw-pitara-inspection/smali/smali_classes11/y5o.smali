.class public Ly5o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqh90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lqh90;)V
    .locals 1
    .param p1    # Lqh90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "writer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly5o;->a:Lqh90;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ly5o;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly5o;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly5o;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly5o;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public d(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5o;->a:Lqh90;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lqh90;->d(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(C)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ly5o;->a:Lqh90;

    .line 3
    .line 4
    iget v2, v1, Lqh90;->b:I

    .line 5
    .line 6
    invoke-virtual {v1, v2, v0}, Lqh90;->a(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lqh90;->a:[C

    .line 10
    .line 11
    iget v2, v1, Lqh90;->b:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, v1, Lqh90;->b:I

    .line 16
    .line 17
    aput-char p1, v0, v2

    .line 18
    .line 19
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5o;->a:Lqh90;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lqh90;->d(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5o;->a:Lqh90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqh90;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly5o;->a:Lqh90;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lqh90;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5o;->a:Lqh90;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lqh90;->d(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Ly5o;->a:Lqh90;

    .line 20
    .line 21
    iget v3, v2, Lqh90;->b:I

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lqh90;->a(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lqh90;->a:[C

    .line 27
    .line 28
    iget v3, v2, Lqh90;->b:I

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    const/16 v5, 0x22

    .line 33
    .line 34
    aput-char v5, v0, v3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {p1, v6, v3, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v3, v4

    .line 45
    move v7, v4

    .line 46
    :goto_0
    if-ge v7, v3, :cond_5

    .line 47
    .line 48
    aget-char v8, v0, v7

    .line 49
    .line 50
    sget-object v9, Lcz81;->b:[B

    .line 51
    .line 52
    array-length v10, v9

    .line 53
    if-ge v8, v10, :cond_4

    .line 54
    .line 55
    aget-byte v8, v9, v8

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    sub-int v0, v7, v4

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    const/4 v4, 0x1

    .line 66
    if-ge v0, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v7, v1}, Lqh90;->a(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sget-object v9, Lcz81;->b:[B

    .line 76
    .line 77
    array-length v10, v9

    .line 78
    if-ge v8, v10, :cond_2

    .line 79
    .line 80
    aget-byte v9, v9, v8

    .line 81
    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    iget-object v4, v2, Lqh90;->a:[C

    .line 85
    .line 86
    add-int/lit8 v9, v7, 0x1

    .line 87
    .line 88
    int-to-char v8, v8

    .line 89
    aput-char v8, v4, v7

    .line 90
    .line 91
    :goto_2
    move v7, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_0
    if-ne v9, v4, :cond_1

    .line 94
    .line 95
    sget-object v4, Lcz81;->a:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object v4, v4, v8

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v2, v7, v8}, Lqh90;->a(II)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v2, Lqh90;->a:[C

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, v7

    .line 123
    iput v4, v2, Lqh90;->b:I

    .line 124
    .line 125
    move v7, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    iget-object v4, v2, Lqh90;->a:[C

    .line 128
    .line 129
    const/16 v8, 0x5c

    .line 130
    .line 131
    aput-char v8, v4, v7

    .line 132
    .line 133
    add-int/lit8 v8, v7, 0x1

    .line 134
    .line 135
    int-to-char v9, v9

    .line 136
    aput-char v9, v4, v8

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x2

    .line 139
    .line 140
    iput v7, v2, Lqh90;->b:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    iget-object v4, v2, Lqh90;->a:[C

    .line 144
    .line 145
    add-int/lit8 v9, v7, 0x1

    .line 146
    .line 147
    int-to-char v8, v8

    .line 148
    aput-char v8, v4, v7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v2, v7, v4}, Lqh90;->a(II)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lqh90;->a:[C

    .line 158
    .line 159
    add-int/lit8 v0, v7, 0x1

    .line 160
    .line 161
    aput-char v5, p1, v7

    .line 162
    .line 163
    iput v0, v2, Lqh90;->b:I

    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 170
    .line 171
    aput-char v5, v0, v3

    .line 172
    .line 173
    iput p1, v2, Lqh90;->b:I

    .line 174
    .line 175
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method
