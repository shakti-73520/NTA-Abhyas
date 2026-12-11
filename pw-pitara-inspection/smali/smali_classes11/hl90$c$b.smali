.class public final Lhl90$c$b;
.super Lfy10$a;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhl90$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy10$a<",
        "Lhl90$c;",
        "Lhl90$c$b;",
        ">;",
        "Lhzg0;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lhl90$a;

.field public d:Lhl90$b;

.field public e:Lhl90$b;

.field public f:Lhl90$b;

.field public g:Lhl90$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfy10$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhl90$a;->g:Lhl90$a;

    .line 5
    .line 6
    iput-object v0, p0, Lhl90$c$b;->c:Lhl90$a;

    .line 7
    .line 8
    sget-object v0, Lhl90$b;->g:Lhl90$b;

    .line 9
    .line 10
    iput-object v0, p0, Lhl90$c$b;->d:Lhl90$b;

    .line 11
    .line 12
    iput-object v0, p0, Lhl90$c$b;->e:Lhl90$b;

    .line 13
    .line 14
    iput-object v0, p0, Lhl90$c$b;->f:Lhl90$b;

    .line 15
    .line 16
    iput-object v0, p0, Lhl90$c$b;->g:Lhl90$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final build()Ldzg0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhl90$c$b;->i()Lhl90$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhl90$c;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ls3h1;

    .line 13
    .line 14
    invoke-direct {v0}, Ls3h1;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lhl90$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl90$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhl90$c$b;->i()Lhl90$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lhl90$c$b;->j(Lhl90$c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic f(Lamj;Ljuy;)Lgu0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhl90$c$b;->k(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lfy10$a;
    .locals 2

    .line 1
    new-instance v0, Lhl90$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl90$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhl90$c$b;->i()Lhl90$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lhl90$c$b;->j(Lhl90$c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic h(Lfy10;)Lfy10$a;
    .locals 0

    .line 1
    check-cast p1, Lhl90$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhl90$c$b;->j(Lhl90$c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Lhl90$c;
    .locals 5

    .line 1
    new-instance v0, Lhl90$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhl90$c;-><init>(Lhl90$c$b;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lhl90$c$b;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lhl90$c$b;->c:Lhl90$a;

    .line 16
    .line 17
    iput-object v2, v0, Lhl90$c;->c:Lhl90$a;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lhl90$c$b;->d:Lhl90$b;

    .line 27
    .line 28
    iput-object v2, v0, Lhl90$c;->d:Lhl90$b;

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lhl90$c$b;->e:Lhl90$b;

    .line 38
    .line 39
    iput-object v2, v0, Lhl90$c;->e:Lhl90$b;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x8

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    if-ne v2, v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    :cond_3
    iget-object v2, p0, Lhl90$c$b;->f:Lhl90$b;

    .line 50
    .line 51
    iput-object v2, v0, Lhl90$c;->f:Lhl90$b;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lhl90$c$b;->g:Lhl90$b;

    .line 61
    .line 62
    iput-object v1, v0, Lhl90$c;->g:Lhl90$b;

    .line 63
    .line 64
    iput v3, v0, Lhl90$c;->b:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final j(Lhl90$c;)V
    .locals 4

    .line 1
    sget-object v0, Lhl90$c;->j:Lhl90$c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lhl90$c;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lhl90$c;->c:Lhl90$a;

    .line 13
    .line 14
    iget v2, p0, Lhl90$c$b;->b:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lhl90$c$b;->c:Lhl90$a;

    .line 20
    .line 21
    sget-object v3, Lhl90$a;->g:Lhl90$a;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lhl90$a$b;->i()Lhl90$a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lhl90$a$b;->k(Lhl90$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lhl90$a$b;->k(Lhl90$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lhl90$a$b;->j()Lhl90$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lhl90$c$b;->c:Lhl90$a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, p0, Lhl90$c$b;->c:Lhl90$a;

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lhl90$c$b;->b:I

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    iput v0, p0, Lhl90$c$b;->b:I

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Lhl90$c;->b:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p1, Lhl90$c;->d:Lhl90$b;

    .line 56
    .line 57
    iget v2, p0, Lhl90$c$b;->b:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lhl90$c$b;->d:Lhl90$b;

    .line 63
    .line 64
    sget-object v3, Lhl90$b;->g:Lhl90$b;

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lhl90$b;->h(Lhl90$b;)Lhl90$b$b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lhl90$b$b;->j(Lhl90$b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lhl90$b$b;->i()Lhl90$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lhl90$c$b;->d:Lhl90$b;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-object v0, p0, Lhl90$c$b;->d:Lhl90$b;

    .line 83
    .line 84
    :goto_1
    iget v0, p0, Lhl90$c$b;->b:I

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    iput v0, p0, Lhl90$c$b;->b:I

    .line 88
    .line 89
    :cond_4
    iget v0, p1, Lhl90$c;->b:I

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    and-int/2addr v0, v1

    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Lhl90$c;->e:Lhl90$b;

    .line 96
    .line 97
    iget v2, p0, Lhl90$c$b;->b:I

    .line 98
    .line 99
    and-int/2addr v2, v1

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lhl90$c$b;->e:Lhl90$b;

    .line 103
    .line 104
    sget-object v3, Lhl90$b;->g:Lhl90$b;

    .line 105
    .line 106
    if-eq v2, v3, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lhl90$b;->h(Lhl90$b;)Lhl90$b$b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Lhl90$b$b;->j(Lhl90$b;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lhl90$b$b;->i()Lhl90$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lhl90$c$b;->e:Lhl90$b;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iput-object v0, p0, Lhl90$c$b;->e:Lhl90$b;

    .line 123
    .line 124
    :goto_2
    iget v0, p0, Lhl90$c$b;->b:I

    .line 125
    .line 126
    or-int/2addr v0, v1

    .line 127
    iput v0, p0, Lhl90$c$b;->b:I

    .line 128
    .line 129
    :cond_6
    iget v0, p1, Lhl90$c;->b:I

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    and-int/2addr v0, v1

    .line 134
    if-ne v0, v1, :cond_8

    .line 135
    .line 136
    iget-object v0, p1, Lhl90$c;->f:Lhl90$b;

    .line 137
    .line 138
    iget v2, p0, Lhl90$c$b;->b:I

    .line 139
    .line 140
    and-int/2addr v2, v1

    .line 141
    if-ne v2, v1, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lhl90$c$b;->f:Lhl90$b;

    .line 144
    .line 145
    sget-object v3, Lhl90$b;->g:Lhl90$b;

    .line 146
    .line 147
    if-eq v2, v3, :cond_7

    .line 148
    .line 149
    invoke-static {v2}, Lhl90$b;->h(Lhl90$b;)Lhl90$b$b;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v0}, Lhl90$b$b;->j(Lhl90$b;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lhl90$b$b;->i()Lhl90$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lhl90$c$b;->f:Lhl90$b;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iput-object v0, p0, Lhl90$c$b;->f:Lhl90$b;

    .line 164
    .line 165
    :goto_3
    iget v0, p0, Lhl90$c$b;->b:I

    .line 166
    .line 167
    or-int/2addr v0, v1

    .line 168
    iput v0, p0, Lhl90$c$b;->b:I

    .line 169
    .line 170
    :cond_8
    iget v0, p1, Lhl90$c;->b:I

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    and-int/2addr v0, v1

    .line 175
    if-ne v0, v1, :cond_a

    .line 176
    .line 177
    iget-object v0, p1, Lhl90$c;->g:Lhl90$b;

    .line 178
    .line 179
    iget v2, p0, Lhl90$c$b;->b:I

    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    if-ne v2, v1, :cond_9

    .line 183
    .line 184
    iget-object v2, p0, Lhl90$c$b;->g:Lhl90$b;

    .line 185
    .line 186
    sget-object v3, Lhl90$b;->g:Lhl90$b;

    .line 187
    .line 188
    if-eq v2, v3, :cond_9

    .line 189
    .line 190
    invoke-static {v2}, Lhl90$b;->h(Lhl90$b;)Lhl90$b$b;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v0}, Lhl90$b$b;->j(Lhl90$b;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lhl90$b$b;->i()Lhl90$b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lhl90$c$b;->g:Lhl90$b;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iput-object v0, p0, Lhl90$c$b;->g:Lhl90$b;

    .line 205
    .line 206
    :goto_4
    iget v0, p0, Lhl90$c$b;->b:I

    .line 207
    .line 208
    or-int/2addr v0, v1

    .line 209
    iput v0, p0, Lhl90$c$b;->b:I

    .line 210
    .line 211
    :cond_a
    iget-object v0, p0, Lfy10$a;->a:Ln8d;

    .line 212
    .line 213
    iget-object p1, p1, Lhl90$c;->a:Ln8d;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ln8d;->g(Ln8d;)Ln8d;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lfy10$a;->a:Ln8d;

    .line 220
    .line 221
    return-void
.end method

.method public final k(Lamj;Ljuy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lhl90$c;->k:Lhl90$c$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lhl90$c;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lhl90$c;-><init>(Lamj;Ljuy;)V
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lhl90$c$b;->j(Lhl90$c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Luf80;->a:Ldzg0;

    .line 20
    .line 21
    check-cast p2, Lhl90$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lhl90$c$b;->j(Lhl90$c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic m1(Lamj;Ljuy;)Ldzg0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lhl90$c$b;->k(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
