.class public abstract Lft0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lft0$a;

.field public b:Ljava/lang/String;


# virtual methods
.method public final hasNext()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lft0;->a:Lft0$a;

    .line 2
    .line 3
    sget-object v1, Lft0$a;->d:Lft0$a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_b

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_9

    .line 16
    .line 17
    iput-object v1, p0, Lft0;->a:Lft0$a;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Luz51$a;

    .line 21
    .line 22
    iget v1, v0, Luz51$a;->f:I

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget v3, v0, Luz51$a;->f:I

    .line 25
    .line 26
    sget-object v4, Lft0$a;->c:Lft0$a;

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v3, v5, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Luz51$a;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v6, v0, Luz51$a;->c:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v5, v0, Luz51$a;->f:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0, v3}, Luz51$a;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iput v7, v0, Luz51$a;->f:I

    .line 51
    .line 52
    :goto_1
    iget v7, v0, Luz51$a;->f:I

    .line 53
    .line 54
    if-ne v7, v1, :cond_2

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    iput v7, v0, Luz51$a;->f:I

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-le v7, v3, :cond_0

    .line 65
    .line 66
    iput v5, v0, Luz51$a;->f:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_2
    iget-object v7, v0, Luz51$a;->d:Lf6h;

    .line 70
    .line 71
    if-ge v1, v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v7, v8}, Lf6h;->a(C)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_3
    if-le v3, v1, :cond_4

    .line 87
    .line 88
    add-int/lit8 v8, v3, -0x1

    .line 89
    .line 90
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7, v8}, Lf6h;->a(C)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-boolean v8, v0, Luz51$a;->e:Z

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    if-ne v1, v3, :cond_5

    .line 108
    .line 109
    iget v1, v0, Luz51$a;->f:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget v8, v0, Luz51$a;->g:I

    .line 113
    .line 114
    if-ne v8, v2, :cond_6

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v5, v0, Luz51$a;->f:I

    .line 121
    .line 122
    :goto_4
    if-le v3, v1, :cond_7

    .line 123
    .line 124
    add-int/lit8 v0, v3, -0x1

    .line 125
    .line 126
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v7, v0}, Lf6h;->a(C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    add-int/lit8 v3, v3, -0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    sub-int/2addr v8, v2

    .line 140
    iput v8, v0, Luz51$a;->g:I

    .line 141
    .line 142
    :cond_7
    invoke-interface {v6, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    iput-object v4, v0, Lft0;->a:Lft0$a;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    :goto_5
    iput-object v0, p0, Lft0;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lft0;->a:Lft0$a;

    .line 157
    .line 158
    if-eq v0, v4, :cond_9

    .line 159
    .line 160
    sget-object v0, Lft0$a;->a:Lft0$a;

    .line 161
    .line 162
    iput-object v0, p0, Lft0;->a:Lft0$a;

    .line 163
    .line 164
    return v2

    .line 165
    :cond_9
    const/4 v0, 0x0

    .line 166
    return v0

    .line 167
    :cond_a
    return v2

    .line 168
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lft0;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lft0$a;->b:Lft0$a;

    .line 8
    .line 9
    iput-object v0, p0, Lft0;->a:Lft0$a;

    .line 10
    .line 11
    iget-object v0, p0, Lft0;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lft0;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
