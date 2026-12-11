.class public final Leiu0$b;
.super Lfy10$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leiu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy10$b<",
        "Leiu0;",
        "Leiu0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lhiu0;

.field public f:Lgiu0;

.field public g:Ldiu0;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luhu0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfy10$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhiu0;->e:Lhiu0;

    .line 5
    .line 6
    iput-object v0, p0, Leiu0$b;->e:Lhiu0;

    .line 7
    .line 8
    sget-object v0, Lgiu0;->e:Lgiu0;

    .line 9
    .line 10
    iput-object v0, p0, Leiu0$b;->f:Lgiu0;

    .line 11
    .line 12
    sget-object v0, Ldiu0;->k:Ldiu0;

    .line 13
    .line 14
    iput-object v0, p0, Leiu0$b;->g:Ldiu0;

    .line 15
    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Leiu0$b;->h:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static j()Leiu0$b;
    .locals 1

    .line 1
    new-instance v0, Leiu0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Leiu0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final build()Ldzg0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leiu0$b;->k()Leiu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Leiu0;->isInitialized()Z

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
    new-instance v0, Leiu0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Leiu0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leiu0$b;->k()Leiu0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Leiu0$b;->l(Leiu0;)V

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
    invoke-virtual {p0, p1, p2}, Leiu0$b;->m(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lfy10$a;
    .locals 2

    .line 1
    new-instance v0, Leiu0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Leiu0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leiu0$b;->k()Leiu0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Leiu0$b;->l(Leiu0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic h(Lfy10;)Lfy10$a;
    .locals 0

    .line 1
    check-cast p1, Leiu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leiu0$b;->l(Leiu0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()Leiu0;
    .locals 5

    .line 1
    new-instance v0, Leiu0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leiu0;-><init>(Leiu0$b;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Leiu0$b;->d:I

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
    iget-object v2, p0, Leiu0$b;->e:Lhiu0;

    .line 16
    .line 17
    iput-object v2, v0, Leiu0;->d:Lhiu0;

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
    iget-object v2, p0, Leiu0$b;->f:Lgiu0;

    .line 27
    .line 28
    iput-object v2, v0, Leiu0;->e:Lgiu0;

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
    iget-object v2, p0, Leiu0$b;->g:Ldiu0;

    .line 38
    .line 39
    iput-object v2, v0, Leiu0;->f:Ldiu0;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    and-int/2addr v1, v2

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Leiu0$b;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Leiu0$b;->h:Ljava/util/List;

    .line 53
    .line 54
    iget v1, p0, Leiu0$b;->d:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, -0x9

    .line 57
    .line 58
    iput v1, p0, Leiu0$b;->d:I

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Leiu0$b;->h:Ljava/util/List;

    .line 61
    .line 62
    iput-object v1, v0, Leiu0;->g:Ljava/util/List;

    .line 63
    .line 64
    iput v3, v0, Leiu0;->c:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final l(Leiu0;)V
    .locals 4

    .line 1
    sget-object v0, Leiu0;->j:Leiu0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Leiu0;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Leiu0;->d:Lhiu0;

    .line 13
    .line 14
    iget v2, p0, Leiu0$b;->d:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Leiu0$b;->e:Lhiu0;

    .line 20
    .line 21
    sget-object v3, Lhiu0;->e:Lhiu0;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lhiu0$b;->i()Lhiu0$b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lhiu0$b;->k(Lhiu0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lhiu0$b;->k(Lhiu0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lhiu0$b;->j()Lhiu0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Leiu0$b;->e:Lhiu0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, p0, Leiu0$b;->e:Lhiu0;

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Leiu0$b;->d:I

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    iput v0, p0, Leiu0$b;->d:I

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Leiu0;->c:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p1, Leiu0;->e:Lgiu0;

    .line 56
    .line 57
    iget v2, p0, Leiu0$b;->d:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Leiu0$b;->f:Lgiu0;

    .line 63
    .line 64
    sget-object v3, Lgiu0;->e:Lgiu0;

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lgiu0$b;->i()Lgiu0$b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Lgiu0$b;->k(Lgiu0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lgiu0$b;->k(Lgiu0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lgiu0$b;->j()Lgiu0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Leiu0$b;->f:Lgiu0;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-object v0, p0, Leiu0$b;->f:Lgiu0;

    .line 86
    .line 87
    :goto_1
    iget v0, p0, Leiu0$b;->d:I

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    iput v0, p0, Leiu0$b;->d:I

    .line 91
    .line 92
    :cond_4
    iget v0, p1, Leiu0;->c:I

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    and-int/2addr v0, v1

    .line 96
    if-ne v0, v1, :cond_6

    .line 97
    .line 98
    iget-object v0, p1, Leiu0;->f:Ldiu0;

    .line 99
    .line 100
    iget v2, p0, Leiu0$b;->d:I

    .line 101
    .line 102
    and-int/2addr v2, v1

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Leiu0$b;->g:Ldiu0;

    .line 106
    .line 107
    sget-object v3, Ldiu0;->k:Ldiu0;

    .line 108
    .line 109
    if-eq v2, v3, :cond_5

    .line 110
    .line 111
    invoke-static {}, Ldiu0$b;->j()Ldiu0$b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Ldiu0$b;->l(Ldiu0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ldiu0$b;->l(Ldiu0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ldiu0$b;->k()Ldiu0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Leiu0$b;->g:Ldiu0;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iput-object v0, p0, Leiu0$b;->g:Ldiu0;

    .line 129
    .line 130
    :goto_2
    iget v0, p0, Leiu0$b;->d:I

    .line 131
    .line 132
    or-int/2addr v0, v1

    .line 133
    iput v0, p0, Leiu0$b;->d:I

    .line 134
    .line 135
    :cond_6
    iget-object v0, p1, Leiu0;->g:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Leiu0$b;->h:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p1, Leiu0;->g:Ljava/util/List;

    .line 152
    .line 153
    iput-object v0, p0, Leiu0$b;->h:Ljava/util/List;

    .line 154
    .line 155
    iget v0, p0, Leiu0$b;->d:I

    .line 156
    .line 157
    and-int/lit8 v0, v0, -0x9

    .line 158
    .line 159
    iput v0, p0, Leiu0$b;->d:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget v0, p0, Leiu0$b;->d:I

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    and-int/2addr v0, v1

    .line 167
    if-eq v0, v1, :cond_8

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v2, p0, Leiu0$b;->h:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Leiu0$b;->h:Ljava/util/List;

    .line 177
    .line 178
    iget v0, p0, Leiu0$b;->d:I

    .line 179
    .line 180
    or-int/2addr v0, v1

    .line 181
    iput v0, p0, Leiu0$b;->d:I

    .line 182
    .line 183
    :cond_8
    iget-object v0, p0, Leiu0$b;->h:Ljava/util/List;

    .line 184
    .line 185
    iget-object v1, p1, Leiu0;->g:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lfy10$b;->i(Lfy10$c;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lfy10$a;->a:Ln8d;

    .line 194
    .line 195
    iget-object p1, p1, Leiu0;->b:Ln8d;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ln8d;->g(Ln8d;)Ln8d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lfy10$a;->a:Ln8d;

    .line 202
    .line 203
    return-void
.end method

.method public final m(Lamj;Ljuy;)V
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
    sget-object v1, Leiu0;->k:Leiu0$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Leiu0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Leiu0;-><init>(Lamj;Ljuy;)V
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Leiu0$b;->l(Leiu0;)V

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
    check-cast p2, Leiu0;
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
    invoke-virtual {p0, v0}, Leiu0$b;->l(Leiu0;)V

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
    invoke-virtual {p0, p1, p2}, Leiu0$b;->m(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
