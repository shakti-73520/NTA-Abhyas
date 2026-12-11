.class public final Law41;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law41$a;
    }
.end annotation


# instance fields
.field public final a:Lit41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public final d:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lf461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lo7c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lit41;)V
    .locals 1
    .param p1    # Lit41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law41;->a:Lit41;

    .line 5
    .line 6
    sget-object p1, Lklk0;->a:Lklk0;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Law41;->b:Lfti0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Law41;->d:Luri0;

    .line 20
    .line 21
    sget-object v0, Lf461;->a:Lf461;

    .line 22
    .line 23
    iput-object v0, p0, Law41;->e:Lf461;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Law41;->g:Luri0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Law41$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Law41;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Law41$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Law41;->a:Lit41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lit41;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Llt41;

    .line 24
    .line 25
    invoke-virtual {v5}, Llt41;->f()Ld7c;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ld7c;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v3

    .line 40
    :goto_1
    check-cast v4, Llt41;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Law41;->f:Lo7c;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v3, v4, Llt41;->l:Lct41;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Law41;->f:Lo7c;

    .line 54
    .line 55
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :goto_2
    return-void

    .line 62
    :cond_4
    iget v0, p0, Law41;->h:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iget-object v1, p0, Law41;->g:Luri0;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Law41;->d:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Law41;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Law41;->a:Lit41;

    .line 11
    .line 12
    if-eq v1, v2, :cond_6

    .line 13
    .line 14
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Law41;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Law41;->e:Lf461;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lklk0;->a:Lklk0;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ltok0;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-virtual {v4}, Lit41;->c()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v2, v3

    .line 58
    :goto_0
    if-ge v2, v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Llt41;

    .line 65
    .line 66
    iget-object v5, v5, Llt41;->l:Lct41;

    .line 67
    .line 68
    iget-object v6, p0, Law41;->f:Lo7c;

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    sget-object v0, Lklk0;->a:Lklk0;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0}, Law41;->a()Law41$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Law41$a;->h()Law41$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Law41;->a()Law41$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Law41;->f:Lo7c;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Law41$a;->g(Lo7c;)Law41$a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0}, Law41;->a()Law41$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    iget-object v1, p0, Law41;->b:Lfti0;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lf461;->a:Lf461;

    .line 112
    .line 113
    iput-object v0, p0, Law41;->e:Lf461;

    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Law41;->g:Luri0;

    .line 116
    .line 117
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v2, p0, Law41;->h:I

    .line 122
    .line 123
    if-eq v1, v2, :cond_e

    .line 124
    .line 125
    iget-object v1, v4, Lit41;->a:Lnv41;

    .line 126
    .line 127
    invoke-virtual {v1}, Lnv41;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v4}, Lit41;->c()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    :goto_2
    if-ge v3, v4, :cond_8

    .line 146
    .line 147
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object v6, v5

    .line 152
    check-cast v6, Llt41;

    .line 153
    .line 154
    invoke-virtual {v6}, Llt41;->f()Ld7c;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ld7c;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    move-object v5, v2

    .line 169
    :goto_3
    check-cast v5, Llt41;

    .line 170
    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    iget-object v2, v5, Llt41;->l:Lct41;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-virtual {v4}, Lit41;->b()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v4, v1

    .line 181
    check-cast v4, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :goto_4
    if-ge v3, v4, :cond_b

    .line 188
    .line 189
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v6, v5

    .line 194
    check-cast v6, Llt41;

    .line 195
    .line 196
    invoke-virtual {v6}, Llt41;->f()Ld7c;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ld7c;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    move-object v5, v2

    .line 211
    :goto_5
    check-cast v5, Llt41;

    .line 212
    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    iget-object v2, v5, Llt41;->l:Lct41;

    .line 216
    .line 217
    :cond_c
    :goto_6
    iget-object v1, p0, Law41;->f:Lo7c;

    .line 218
    .line 219
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_d

    .line 224
    .line 225
    iput-object v2, p0, Law41;->f:Lo7c;

    .line 226
    .line 227
    :cond_d
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Law41;->h:I

    .line 232
    .line 233
    :cond_e
    return-void
.end method
