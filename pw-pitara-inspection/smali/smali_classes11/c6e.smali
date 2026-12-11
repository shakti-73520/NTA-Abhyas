.class public final Lc6e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Landroid/util/Size;",
            "Lddw0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lisj1;

.field public final d:Lisj1;


# direct methods
.method public constructor <init>(Lcnw;)V
    .locals 14
    .param p1    # Lcnw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeMap;

    .line 12
    .line 13
    new-instance v1, Lk8l;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lk8l;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lc6e;->b:Ljava/util/TreeMap;

    .line 23
    .line 24
    sget-object v0, Lddw0;->a:Lov5;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v1, Lddw0;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "CapabilitiesByQuality"

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lddw0;

    .line 51
    .line 52
    instance-of v5, v1, Lddw0$a;

    .line 53
    .line 54
    const-string v6, "Currently only support ConstantQuality"

    .line 55
    .line 56
    invoke-static {v6, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lddw0$a;

    .line 61
    .line 62
    invoke-virtual {v5}, Lddw0$a;->c()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p1, v5}, Lcnw;->c(I)Ln5x;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ln5x;->d()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v5}, Ln5x;->c()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {v5}, Ln5x;->a()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v5}, Ln5x;->b()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v5}, Ln5x;->d()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    xor-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    const-string v10, "Should contain at least one VideoProfile."

    .line 113
    .line 114
    invoke-static {v10, v7}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v13, v7

    .line 122
    check-cast v13, Ln5x$c;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_2

    .line 129
    .line 130
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ln5x$a;

    .line 135
    .line 136
    :cond_2
    move-object v12, v3

    .line 137
    new-instance v7, Lzw5;

    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-direct/range {v7 .. v13}, Lzw5;-><init>(IILjava/util/List;Ljava/util/List;Ln5x$a;Ln5x$c;)V

    .line 158
    .line 159
    .line 160
    move-object v3, v7

    .line 161
    :goto_1
    if-nez v3, :cond_3

    .line 162
    .line 163
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    iget-object v4, v3, Lzw5;->f:Ln5x$c;

    .line 172
    .line 173
    new-instance v5, Landroid/util/Size;

    .line 174
    .line 175
    invoke-virtual {v4}, Ln5x$c;->j()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v4}, Ln5x$c;->g()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-direct {v5, v6, v4}, Landroid/util/Size;-><init>(II)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lc6e;->b:Ljava/util/TreeMap;

    .line 187
    .line 188
    invoke-virtual {v4, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    iget-object p1, p0, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iput-object v3, p0, Lc6e;->d:Lisj1;

    .line 210
    .line 211
    iput-object v3, p0, Lc6e;->c:Lisj1;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    new-instance p1, Ljava/util/ArrayDeque;

    .line 215
    .line 216
    iget-object v0, p0, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lisj1;

    .line 230
    .line 231
    iput-object v0, p0, Lc6e;->c:Lisj1;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lisj1;

    .line 238
    .line 239
    iput-object p1, p0, Lc6e;->d:Lisj1;

    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final a(Lddw0;)Lisj1;
    .locals 3
    .param p1    # Lddw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lddw0;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unknown quality: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lddw0;->f:Lov5;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lc6e;->c:Lisj1;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lddw0;->e:Lov5;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lc6e;->d:Lisj1;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v0, p0, Lc6e;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lisj1;

    .line 45
    .line 46
    return-object p1
.end method
