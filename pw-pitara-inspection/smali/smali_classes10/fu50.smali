.class public final Lfu50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/BufferedReader;

.field public b:[C

.field public transient c:I

.field public transient d:I

.field public transient e:I

.field public transient f:I

.field public transient g:Ljava/lang/StringBuffer;

.field public transient h:Z

.field public transient i:Lhnb1;

.field public transient j:Ljava/util/ArrayList;

.field public transient k:Ljava/util/HashSet;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Lgr50;

.field public p:Lxcj;

.field public q:Lycj;

.field public r:Lwcj;


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfu50;->g:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lk4p;

    .line 11
    .line 12
    iget-object v3, p0, Lfu50;->p:Lxcj;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v3}, Lk4p;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfu50;->b(Ld67;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    return v2
.end method

.method public final b(Ld67;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfu50;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lfu50;->o:Lgr50;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lfu50;->r:Lwcj;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lgr50;->j(Ljava/util/List;Ljava/util/ListIterator;Lwcj;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->p:Lxcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfu50;->q()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfu50;->c:I

    .line 7
    .line 8
    const/16 v2, 0x3c

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Lfu50;->k(CI)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_9

    .line 15
    .line 16
    iget v1, p0, Lfu50;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e

    .line 19
    .line 20
    invoke-virtual {p0, v3, v1}, Lfu50;->k(CI)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_9

    .line 25
    .line 26
    const-string v1, "/>"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lfu50;->c:I

    .line 42
    .line 43
    const/16 v5, 0x27

    .line 44
    .line 45
    invoke-virtual {p0, v5, v4}, Lfu50;->k(CI)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x22

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lfu50;->p()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v8}, Lfu50;->g(I)V

    .line 59
    .line 60
    .line 61
    move v4, v6

    .line 62
    move v6, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v4, p0, Lfu50;->c:I

    .line 65
    .line 66
    invoke-virtual {p0, v7, v4}, Lfu50;->k(CI)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lfu50;->p()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v8}, Lfu50;->g(I)V

    .line 76
    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v4, v6

    .line 81
    :goto_0
    iget-boolean v0, v0, Lxcj;->d:Z

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    iget v9, p0, Lfu50;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, v5, v9}, Lfu50;->k(CI)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    iget v9, p0, Lfu50;->c:I

    .line 100
    .line 101
    invoke-virtual {p0, v3, v9}, Lfu50;->k(CI)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    iget v9, p0, Lfu50;->c:I

    .line 108
    .line 109
    invoke-virtual {p0, v2, v9}, Lfu50;->k(CI)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget v9, p0, Lfu50;->c:I

    .line 118
    .line 119
    invoke-virtual {p0, v9}, Lfu50;->n(I)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    :cond_3
    if-eqz v4, :cond_4

    .line 126
    .line 127
    iget v9, p0, Lfu50;->c:I

    .line 128
    .line 129
    invoke-virtual {p0, v7, v9}, Lfu50;->k(CI)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_4

    .line 134
    .line 135
    iget v9, p0, Lfu50;->c:I

    .line 136
    .line 137
    invoke-virtual {p0, v3, v9}, Lfu50;->k(CI)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    iget v9, p0, Lfu50;->c:I

    .line 144
    .line 145
    invoke-virtual {p0, v2, v9}, Lfu50;->k(CI)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget v9, p0, Lfu50;->c:I

    .line 154
    .line 155
    invoke-virtual {p0, v9}, Lfu50;->n(I)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    :cond_4
    if-nez v6, :cond_6

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    iget v9, p0, Lfu50;->c:I

    .line 166
    .line 167
    invoke-virtual {p0, v9}, Lfu50;->n(I)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_6

    .line 172
    .line 173
    iget v9, p0, Lfu50;->c:I

    .line 174
    .line 175
    invoke-virtual {p0, v3, v9}, Lfu50;->k(CI)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    iget v9, p0, Lfu50;->c:I

    .line 182
    .line 183
    invoke-virtual {p0, v2, v9}, Lfu50;->k(CI)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    :cond_5
    iget-object v9, p0, Lfu50;->b:[C

    .line 190
    .line 191
    iget v10, p0, Lfu50;->c:I

    .line 192
    .line 193
    aget-char v9, v9, v10

    .line 194
    .line 195
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lfu50;->p()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v8}, Lfu50;->g(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget v0, p0, Lfu50;->c:I

    .line 206
    .line 207
    invoke-virtual {p0, v5, v0}, Lfu50;->k(CI)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lfu50;->p()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v8}, Lfu50;->g(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    iget v0, p0, Lfu50;->c:I

    .line 223
    .line 224
    invoke-virtual {p0, v7, v0}, Lfu50;->k(CI)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0}, Lfu50;->p()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v8}, Lfu50;->g(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_9
    :goto_3
    const-string v0, ""

    .line 244
    .line 245
    return-object v0
.end method

.method public final d()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->p:Lxcj;

    .line 2
    .line 3
    iget-object v1, p0, Lfu50;->g:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lfu50;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfu50;->f()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v2, "/*<![CDATA[*/"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lfu50;->r(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "//<![CDATA["

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lfu50;->r(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v2, 0x9

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lfu50;->a:Ljava/io/BufferedReader;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lfu50;->b:[C

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "]]>"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v7, "/*]]>*/"

    .line 76
    .line 77
    const-string v8, "//]]>"

    .line 78
    .line 79
    if-nez v6, :cond_9

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_9

    .line 86
    .line 87
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->markSupported()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/high16 v4, 0x80000

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/io/BufferedReader;->mark(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move v9, v6

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->read()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, -0x1

    .line 118
    if-eq v10, v11, :cond_8

    .line 119
    .line 120
    const v11, 0x7ffff

    .line 121
    .line 122
    .line 123
    if-ge v9, v11, :cond_8

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    int-to-char v10, v10

    .line 128
    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_7

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    const/16 v11, 0x10

    .line 159
    .line 160
    if-le v10, v11, :cond_5

    .line 161
    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    invoke-virtual {v4, v6, v10}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->reset()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->reset()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr v2, v0

    .line 180
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0, v7}, Lfu50;->r(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    invoke-virtual {p0, v5}, Lfu50;->r(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0, v8}, Lfu50;->r(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_a

    .line 207
    .line 208
    invoke-virtual {p0}, Lfu50;->p()V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-virtual {p0, v7}, Lfu50;->r(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    const/4 v3, 0x7

    .line 223
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    invoke-virtual {p0, v8}, Lfu50;->r(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    const/4 v3, 0x5

    .line 234
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    invoke-virtual {p0, v5}, Lfu50;->r(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-lez v3, :cond_e

    .line 253
    .line 254
    iget-boolean v3, p0, Lfu50;->m:Z

    .line 255
    .line 256
    if-nez v3, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v3, Lf9d;

    .line 270
    .line 271
    invoke-direct {v3, v0}, Lk4p;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lfu50;->b(Ld67;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-int/2addr v2, v0

    .line 290
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final e()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->p:Lxcj;

    .line 2
    .line 3
    iget-object v1, p0, Lfu50;->g:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, ">"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lfu50;->r(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v2, "->"

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lfu50;->r(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0}, Lfu50;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "-->"

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lfu50;->r(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lfu50;->p()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, v4}, Lfu50;->r(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lxcj;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "--"

    .line 97
    .line 98
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x2d

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    if-lez v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v4, v5, :cond_4

    .line 116
    .line 117
    invoke-static {v0}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_5

    .line 137
    .line 138
    sub-int/2addr v4, v3

    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v3, v5, :cond_5

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_5
    new-instance v0, Lnyj;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lnyj;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lfu50;->b(Ld67;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v1, v6, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public final f()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lfu50;->p()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lfu50;->g(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "/*<![CDATA[*/"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "<![CDATA["

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, "//<![CDATA["

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v1, "</"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, "<!"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v1, "<?"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string v1, "<"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lfu50;->c:I

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    invoke-virtual {p0, v1}, Lfu50;->l(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfu50;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public final g(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfu50;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lfu50;->c:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfu50;->o(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lfu50;->c:I

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lfu50;->c:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfu50;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfu50;->b:[C

    .line 5
    .line 6
    iget v2, p0, Lfu50;->c:I

    .line 7
    .line 8
    aget-char v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x3c

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    move v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Lfu50;->m(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-boolean v4, p0, Lfu50;->l:Z

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_b

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget v6, p0, Lfu50;->c:I

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lfu50;->m(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_a

    .line 47
    .line 48
    :cond_2
    if-nez p1, :cond_b

    .line 49
    .line 50
    iget v6, p0, Lfu50;->c:I

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Lfu50;->m(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget v7, p0, Lfu50;->d:I

    .line 60
    .line 61
    if-ltz v7, :cond_4

    .line 62
    .line 63
    if-lt v6, v7, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    aget-char v6, v1, v6

    .line 67
    .line 68
    const/16 v7, 0x3e

    .line 69
    .line 70
    if-ne v6, v7, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v7, 0x2f

    .line 74
    .line 75
    if-ne v6, v7, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const/16 v7, 0x20

    .line 79
    .line 80
    if-ne v6, v7, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    if-ne v6, v5, :cond_8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_9

    .line 91
    .line 92
    :goto_2
    move v6, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_9
    move v6, v0

    .line 95
    :goto_3
    if-eqz v6, :cond_b

    .line 96
    .line 97
    :cond_a
    invoke-virtual {p0}, Lfu50;->p()V

    .line 98
    .line 99
    .line 100
    iget v6, p0, Lfu50;->c:I

    .line 101
    .line 102
    aget-char v6, v1, v6

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lfu50;->g(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_c

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 v1, 0x3a

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ltz v2, :cond_e

    .line 129
    .line 130
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    add-int/2addr v2, v0

    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ltz v0, :cond_d

    .line 144
    .line 145
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_d
    iget-object v0, p0, Lfu50;->p:Lxcj;

    .line 150
    .line 151
    iget-boolean v0, v0, Lxcj;->g:Z

    .line 152
    .line 153
    if-eqz v0, :cond_e

    .line 154
    .line 155
    const-string v0, ":"

    .line 156
    .line 157
    invoke-static {v3, v0, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "xmlns"

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_e

    .line 168
    .line 169
    iget-object v0, p0, Lfu50;->k:Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_e
    return-object p1
.end method

.method public final i()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lfu50;->g(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfu50;->b:[C

    .line 12
    .line 13
    iget v2, p0, Lfu50;->c:I

    .line 14
    .line 15
    aget-char v1, v1, v2

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lfu50;->e:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lfu50;->e:I

    .line 25
    .line 26
    iput v0, p0, Lfu50;->f:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v1, p0, Lfu50;->f:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iput v1, p0, Lfu50;->f:I

    .line 33
    .line 34
    :goto_0
    const/16 v0, 0x3c

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lfu50;->k(CI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lfu50;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lfu50;->c:I

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final k(CI)Z
    .locals 1

    .line 1
    iget v0, p0, Lfu50;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lfu50;->b:[C

    .line 13
    .line 14
    aget-char p2, v0, p2

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lfu50;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lfu50;->b:[C

    .line 10
    .line 11
    aget-char p1, v0, p1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Character;->isUnicodeIdentifierStart(C)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final m(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lfu50;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lfu50;->b:[C

    .line 10
    .line 11
    aget-char p1, v0, p1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const v0, 0xfffd

    .line 23
    .line 24
    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/16 v0, 0x22

    .line 28
    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    const-string v0, "\'"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, 0x3e

    .line 40
    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/16 v0, 0x2f

    .line 44
    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    const/16 v0, 0x3d

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->isDefined(C)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_5
    :goto_0
    return v1
.end method

.method public final n(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lfu50;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lfu50;->b:[C

    .line 10
    .line 11
    aget-char p1, v0, p1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final o(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->b:[C

    .line 2
    .line 3
    iget v1, p0, Lfu50;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_7

    .line 7
    .line 8
    iget v1, p0, Lfu50;->c:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    const/16 v2, 0x400

    .line 12
    .line 13
    if-lt p1, v2, :cond_7

    .line 14
    .line 15
    rsub-int p1, v1, 0x400

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput v3, p0, Lfu50;->c:I

    .line 22
    .line 23
    rsub-int v1, p1, 0x400

    .line 24
    .line 25
    move v4, p1

    .line 26
    move v5, v3

    .line 27
    :cond_0
    iget-object v6, p0, Lfu50;->a:Ljava/io/BufferedReader;

    .line 28
    .line 29
    invoke-virtual {v6, v0, v4, v1}, Ljava/io/BufferedReader;->read([CII)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_1

    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    add-int/2addr v4, v6

    .line 37
    sub-int/2addr v1, v6

    .line 38
    :cond_1
    if-ltz v6, :cond_2

    .line 39
    .line 40
    if-gtz v1, :cond_0

    .line 41
    .line 42
    :cond_2
    if-lez v1, :cond_3

    .line 43
    .line 44
    add-int/2addr v5, p1

    .line 45
    iput v5, p0, Lfu50;->d:I

    .line 46
    .line 47
    :cond_3
    :goto_0
    iget p1, p0, Lfu50;->d:I

    .line 48
    .line 49
    if-ltz p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move p1, v2

    .line 53
    :goto_1
    if-ge v3, p1, :cond_7

    .line 54
    .line 55
    aget-char p1, v0, v3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-lt p1, v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    if-gt p1, v1, :cond_5

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    if-eq p1, v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0xd

    .line 69
    .line 70
    if-eq p1, v4, :cond_5

    .line 71
    .line 72
    aput-char v1, v0, v3

    .line 73
    .line 74
    :cond_5
    if-nez p1, :cond_6

    .line 75
    .line 76
    const p1, 0xfffd

    .line 77
    .line 78
    .line 79
    aput-char p1, v0, v3

    .line 80
    .line 81
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfu50;->b:[C

    .line 8
    .line 9
    iget v1, p0, Lfu50;->c:I

    .line 10
    .line 11
    aget-char v0, v0, v1

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lfu50;->e:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, p0, Lfu50;->e:I

    .line 22
    .line 23
    iput v2, p0, Lfu50;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Lfu50;->f:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iput v1, p0, Lfu50;->f:I

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lfu50;->g:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lfu50;->c:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfu50;->n(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lfu50;->p()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lfu50;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lfu50;->o(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfu50;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lfu50;->c:I

    .line 14
    .line 15
    add-int/2addr v3, v0

    .line 16
    if-le v3, v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lfu50;->b:[C

    .line 31
    .line 32
    iget v5, p0, Lfu50;->c:I

    .line 33
    .line 34
    add-int/2addr v5, v1

    .line 35
    aget-char v4, v4, v5

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final s()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->p:Lxcj;

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-boolean v1, p0, Lfu50;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget v1, p0, Lfu50;->c:I

    .line 14
    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lfu50;->k(CI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    const-string v1, "/>"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_7

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lfu50;->q()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, v3}, Lfu50;->h(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-boolean v5, p0, Lfu50;->l:Z

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    iget v4, p0, Lfu50;->c:I

    .line 56
    .line 57
    const/16 v5, 0x3c

    .line 58
    .line 59
    invoke-virtual {p0, v5, v4}, Lfu50;->k(CI)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget v4, p0, Lfu50;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v2, v4}, Lfu50;->k(CI)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lfu50;->r(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lfu50;->p()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v1, p0, Lfu50;->c:I

    .line 86
    .line 87
    invoke-virtual {p0, v5, v1}, Lfu50;->k(CI)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    iput-boolean v3, p0, Lfu50;->l:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lfu50;->q()V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x3d

    .line 100
    .line 101
    iget v2, p0, Lfu50;->c:I

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Lfu50;->k(CI)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lfu50;->p()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lfu50;->g(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lfu50;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v1, "empty"

    .line 121
    .line 122
    iget-object v2, v0, Lxcj;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const-string v1, ""

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v1, v0, Lxcj;->e:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "true"

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    move-object v1, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v1, v4

    .line 146
    :goto_1
    iget-boolean v2, p0, Lfu50;->l:Z

    .line 147
    .line 148
    if-eqz v2, :cond_0

    .line 149
    .line 150
    iget-object v2, p0, Lfu50;->i:Lhnb1;

    .line 151
    .line 152
    invoke-virtual {v2, v4, v1}, Lhnb1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfu50;->q:Lycj;

    .line 2
    .line 3
    iget-object v1, p0, Lfu50;->p:Lxcj;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {p0, v2}, Lfu50;->o(I)V

    .line 7
    .line 8
    .line 9
    iget v3, p0, Lfu50;->c:I

    .line 10
    .line 11
    move v4, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lfu50;->b:[C

    .line 22
    .line 23
    aget-char v5, v5, v3

    .line 24
    .line 25
    const/16 v7, 0xa

    .line 26
    .line 27
    if-ne v5, v7, :cond_0

    .line 28
    .line 29
    iget v7, p0, Lfu50;->e:I

    .line 30
    .line 31
    add-int/2addr v7, v6

    .line 32
    iput v7, p0, Lfu50;->e:I

    .line 33
    .line 34
    iput v6, p0, Lfu50;->f:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v7, p0, Lfu50;->f:I

    .line 38
    .line 39
    add-int/2addr v7, v6

    .line 40
    iput v7, p0, Lfu50;->f:I

    .line 41
    .line 42
    :goto_1
    iget-object v6, p0, Lfu50;->g:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, v2}, Lfu50;->g(I)V

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lfu50;->f:I

    .line 56
    .line 57
    add-int/2addr v3, v2

    .line 58
    iput v3, p0, Lfu50;->f:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lfu50;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v2}, Lfu50;->h(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, Lycj;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Linb1;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v0, v4

    .line 103
    :goto_2
    if-eqz v0, :cond_4

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    :cond_4
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lfu50;->o:Lgr50;

    .line 109
    .line 110
    iget-object v5, p0, Lfu50;->r:Lwcj;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v5}, Lgr50;->g(Ljava/lang/String;Lwcj;)Lxmb1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-boolean v0, v0, Lxmb1;->n:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_6
    new-instance v0, Lj7x;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lj7x;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lfu50;->i:Lhnb1;

    .line 136
    .line 137
    iget-boolean v0, p0, Lfu50;->l:Z

    .line 138
    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    invoke-virtual {p0}, Lfu50;->q()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lfu50;->s()V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lfu50;->i:Lhnb1;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lfu50;->b(Ld67;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    const/16 v0, 0x3e

    .line 155
    .line 156
    iget v5, p0, Lfu50;->c:I

    .line 157
    .line 158
    invoke-virtual {p0, v0, v5}, Lfu50;->k(CI)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0, v6}, Lfu50;->g(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v0, v1, Lxcj;->b:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    move v0, v2

    .line 183
    :goto_3
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iput-boolean v2, p0, Lfu50;->m:Z

    .line 186
    .line 187
    iput-object v3, p0, Lfu50;->n:Ljava/lang/String;

    .line 188
    .line 189
    :cond_a
    if-eqz v3, :cond_b

    .line 190
    .line 191
    const-string v0, "html"

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0}, Lfu50;->q()V

    .line 200
    .line 201
    .line 202
    :cond_b
    iput-object v4, p0, Lfu50;->i:Lhnb1;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    invoke-virtual {p0}, Lfu50;->a()Z

    .line 206
    .line 207
    .line 208
    return-void
.end method
