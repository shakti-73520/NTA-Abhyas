.class public final Ltb5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final t:Lkotlin/text/Regex;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lflc;

.field public final b:Lob5;

.field public final c:I

.field public final d:Lflc;

.field public final e:Lflc;

.field public final f:Lflc;

.field public g:J

.field public h:Lyhe;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public final r:Luxg;

.field public final s:Llb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltb5;->t:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Ltb5;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Ltb5;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Ltb5;->w:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Ltb5;->x:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lui6;Lflc;Lzxg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltb5;->a:Lflc;

    .line 5
    .line 6
    new-instance v0, Lob5;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lyy6;-><init>(Lui6;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltb5;->b:Lob5;

    .line 12
    .line 13
    const/high16 p1, 0xa00000

    .line 14
    .line 15
    iput p1, p0, Ltb5;->c:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/high16 v0, 0x3f400000    # 0.75f

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p3}, Lzxg;->d()Luxg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ltb5;->r:Luxg;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object p3, Lfvi;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, " Cache"

    .line 42
    .line 43
    invoke-static {p1, p3, v0}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p3, Llb5;

    .line 48
    .line 49
    invoke-direct {p3, p0, p1, v2}, Llb5;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Ltb5;->s:Llb5;

    .line 53
    .line 54
    const-string p1, "journal"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lflc;->g(Ljava/lang/String;)Lflc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ltb5;->d:Lflc;

    .line 61
    .line 62
    const-string p1, "journal.tmp"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lflc;->g(Ljava/lang/String;)Lflc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ltb5;->e:Lflc;

    .line 69
    .line 70
    const-string p1, "journal.bkp"

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lflc;->g(Ljava/lang/String;)Lflc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ltb5;->f:Lflc;

    .line 77
    .line 78
    return-void
.end method

.method public static I(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltb5;->t:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Ltb5;->b:Lob5;

    .line 6
    .line 7
    iget-object v3, p0, Ltb5;->d:Lflc;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lyy6;->I(Lflc;)Lp9g;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lxfj;->w(Lp9g;)Lzhe;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string v12, "libcore.io.DiskLruCache"

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    const-string v12, "1"

    .line 51
    .line 52
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    const v12, 0x31191

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-gtz v9, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Ltb5;->B(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    :try_start_2
    iget-object v1, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, Ltb5;->j:I

    .line 109
    .line 110
    invoke-virtual {v4}, Lzhe;->T()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Ltb5;->E()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    iget-object v0, p0, Ltb5;->h:Lyhe;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lyy6;->b(Lflc;)Lj2g;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lbd6;

    .line 138
    .line 139
    new-instance v2, Lm83;

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    invoke-direct {v2, p0, v3}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v0, v2}, Lbd6;-><init>(Lj2g;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lyhe;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lyhe;-><init>(Lj2g;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ltb5;->h:Lyhe;

    .line 155
    .line 156
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v4}, Lzhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x5d

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Lzhe;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    invoke-static {p0, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    if-nez p0, :cond_3

    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    throw p0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v4, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_8

    .line 13
    .line 14
    add-int/lit8 v6, v3, 0x1

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {p1, v0, v6, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v8, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v9, Ltb5;->w:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-ne v3, v10, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v9, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lgb5;

    .line 56
    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    new-instance v9, Lgb5;

    .line 60
    .line 61
    invoke-direct {v9, p0, v6}, Lgb5;-><init>(Ltb5;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eq v7, v5, :cond_4

    .line 68
    .line 69
    sget-object v6, Ltb5;->u:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ne v3, v8, :cond_4

    .line 76
    .line 77
    invoke-static {p1, v6, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    add-int/2addr v7, p0

    .line 85
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v3, p0, [C

    .line 90
    .line 91
    aput-char v0, v3, v1

    .line 92
    .line 93
    invoke-static {p1, v3, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-boolean p0, v9, Lgb5;->e:Z

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    iput-object p0, v9, Lgb5;->g:Lkx0;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iget-object v0, v9, Lgb5;->j:Ltb5;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne p0, v0, :cond_3

    .line 116
    .line 117
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    :goto_0
    if-ge v1, p0, :cond_6

    .line 122
    .line 123
    iget-object v0, v9, Lgb5;->b:[J

    .line 124
    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    aput-wide v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    invoke-static {p1, v4}, Lzc4;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {p1, v4}, Lzc4;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    if-ne v7, v5, :cond_5

    .line 149
    .line 150
    sget-object v0, Ltb5;->v:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-ne v3, v2, :cond_5

    .line 157
    .line 158
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance p1, Lkx0;

    .line 165
    .line 166
    invoke-direct {p1, p0, v9}, Lkx0;-><init>(Ltb5;Lgb5;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v9, Lgb5;->g:Lkx0;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    if-ne v7, v5, :cond_7

    .line 173
    .line 174
    sget-object p0, Ltb5;->x:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v3, v0, :cond_7

    .line 181
    .line 182
    invoke-static {p1, p0, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final declared-synchronized E()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltb5;->h:Lyhe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lyhe;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 14
    .line 15
    iget-object v1, p0, Ltb5;->e:Lflc;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lob5;->G(Lflc;Z)Lj2g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 34
    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 42
    .line 43
    .line 44
    const-wide/32 v3, 0x31191

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Lyhe;->s(J)Lub2;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x2

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lyhe;->s(J)Lub2;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v4, Lgb5;

    .line 88
    .line 89
    iget-object v5, v4, Lgb5;->g:Lkx0;

    .line 90
    .line 91
    const/16 v6, 0x20

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    sget-object v5, Ltb5;->v:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lyhe;->writeByte(I)Lub2;

    .line 101
    .line 102
    .line 103
    iget-object v4, v4, Lgb5;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    sget-object v5, Ltb5;->u:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lyhe;->writeByte(I)Lub2;

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lgb5;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lgb5;->b:[J

    .line 128
    .line 129
    array-length v5, v4

    .line 130
    move v7, v2

    .line 131
    :goto_2
    if-ge v7, v5, :cond_2

    .line 132
    .line 133
    aget-wide v8, v4, v7

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lyhe;->writeByte(I)Lub2;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Lyhe;->s(J)Lub2;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v0, v1}, Lyhe;->writeByte(I)Lub2;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v0}, Lyhe;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_5

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lyhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    :try_start_4
    invoke-static {v1, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    move-object v0, v1

    .line 166
    :goto_5
    if-nez v0, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 169
    .line 170
    iget-object v1, p0, Ltb5;->d:Lflc;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lui6;->z(Lflc;)Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :try_start_5
    iget-object v0, p0, Ltb5;->d:Lflc;

    .line 181
    .line 182
    iget-object v3, p0, Ltb5;->f:Lflc;

    .line 183
    .line 184
    invoke-virtual {v1, v0, v3}, Lyy6;->j(Lflc;Lflc;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 188
    .line 189
    iget-object v1, p0, Ltb5;->e:Lflc;

    .line 190
    .line 191
    iget-object v3, p0, Ltb5;->d:Lflc;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Lyy6;->j(Lflc;Lflc;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 197
    .line 198
    iget-object v1, p0, Ltb5;->f:Lflc;

    .line 199
    .line 200
    invoke-static {v0, v1}, Ldvi;->d(Lob5;Lflc;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_4
    iget-object v0, p0, Ltb5;->e:Lflc;

    .line 205
    .line 206
    iget-object v3, p0, Ltb5;->d:Lflc;

    .line 207
    .line 208
    invoke-virtual {v1, v0, v3}, Lyy6;->j(Lflc;Lflc;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    iget-object v0, p0, Ltb5;->h:Lyhe;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 219
    .line 220
    iget-object v1, p0, Ltb5;->d:Lflc;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lyy6;->b(Lflc;)Lj2g;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lbd6;

    .line 233
    .line 234
    new-instance v3, Lm83;

    .line 235
    .line 236
    const/16 v4, 0x11

    .line 237
    .line 238
    invoke-direct {v3, p0, v4}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v0, v3}, Lbd6;-><init>(Lj2g;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lyhe;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lyhe;-><init>(Lj2g;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Ltb5;->h:Lyhe;

    .line 250
    .line 251
    iput-boolean v2, p0, Ltb5;->k:Z

    .line 252
    .line 253
    iput-boolean v2, p0, Ltb5;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    monitor-exit p0

    .line 256
    return-void

    .line 257
    :cond_6
    :try_start_6
    throw v0

    .line 258
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 259
    throw v0
.end method

.method public final F(Lgb5;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lgb5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltb5;->l:Z

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p1, Lgb5;->h:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ltb5;->h:Lyhe;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v5, Ltb5;->v:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lyhe;->writeByte(I)Lub2;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lyhe;->writeByte(I)Lub2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lyhe;->flush()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, p1, Lgb5;->h:I

    .line 38
    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Lgb5;->g:Lkx0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-boolean v4, p1, Lgb5;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p1, Lgb5;->g:Lkx0;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lkx0;->j()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    const/4 v5, 0x2

    .line 57
    if-ge v1, v5, :cond_4

    .line 58
    .line 59
    iget-object v5, p1, Lgb5;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lflc;

    .line 66
    .line 67
    iget-object v6, p0, Ltb5;->b:Lob5;

    .line 68
    .line 69
    invoke-static {v6, v5}, Ldvi;->d(Lob5;Lflc;)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Ltb5;->g:J

    .line 73
    .line 74
    iget-object v7, p1, Lgb5;->b:[J

    .line 75
    .line 76
    aget-wide v8, v7, v1

    .line 77
    .line 78
    sub-long/2addr v5, v8

    .line 79
    iput-wide v5, p0, Ltb5;->g:J

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    aput-wide v5, v7, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget p1, p0, Ltb5;->j:I

    .line 89
    .line 90
    add-int/2addr p1, v4

    .line 91
    iput p1, p0, Ltb5;->j:I

    .line 92
    .line 93
    iget-object p1, p0, Ltb5;->h:Lyhe;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object v1, Ltb5;->w:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lyhe;->writeByte(I)Lub2;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lyhe;->writeByte(I)Lub2;

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ltb5;->v()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Ltb5;->r:Luxg;

    .line 123
    .line 124
    iget-object p0, p0, Ltb5;->s:Llb5;

    .line 125
    .line 126
    invoke-static {p1, p0}, Luxg;->e(Luxg;Llxg;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Ltb5;->g:J

    .line 2
    .line 3
    iget v2, p0, Ltb5;->c:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v1, Lgb5;

    .line 34
    .line 35
    iget-boolean v2, v1, Lgb5;->f:Z

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ltb5;->F(Lgb5;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Ltb5;->o:Z

    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb5;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb5;->m:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Ltb5;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Lgb5;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lgb5;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    :goto_0
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v4, v0, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Lgb5;->g:Lkx0;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lkx0;->j()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Ltb5;->G()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltb5;->h:Lyhe;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ltb5;->h:Lyhe;

    .line 63
    .line 64
    iput-boolean v1, p0, Ltb5;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Ltb5;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb5;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltb5;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltb5;->G()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltb5;->h:Lyhe;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lyhe;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized j(Lkx0;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lkx0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lgb5;

    .line 5
    .line 6
    iget-object v1, v0, Lgb5;->g:Lkx0;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean v3, v0, Lgb5;->e:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    iget-object v4, p1, Lkx0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Z

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aget-boolean v4, v4, v3

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Ltb5;->b:Lob5;

    .line 37
    .line 38
    iget-object v5, v0, Lgb5;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lflc;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lui6;->z(Lflc;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lkx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lkx0;->a()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    move p1, v2

    .line 90
    :goto_1
    if-ge p1, v1, :cond_6

    .line 91
    .line 92
    iget-object v3, v0, Lgb5;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lflc;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    iget-boolean v4, v0, Lgb5;->f:Z

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Ltb5;->b:Lob5;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lui6;->z(Lflc;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-object v4, v0, Lgb5;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lflc;

    .line 121
    .line 122
    iget-object v5, p0, Ltb5;->b:Lob5;

    .line 123
    .line 124
    invoke-virtual {v5, v3, v4}, Lyy6;->j(Lflc;Lflc;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lgb5;->b:[J

    .line 128
    .line 129
    aget-wide v5, v3, p1

    .line 130
    .line 131
    iget-object v3, p0, Ltb5;->b:Lob5;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lui6;->B(Lflc;)Lt15;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Lt15;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    :goto_2
    iget-object v7, v0, Lgb5;->b:[J

    .line 151
    .line 152
    aput-wide v3, v7, p1

    .line 153
    .line 154
    iget-wide v7, p0, Ltb5;->g:J

    .line 155
    .line 156
    sub-long/2addr v7, v5

    .line 157
    add-long/2addr v7, v3

    .line 158
    iput-wide v7, p0, Ltb5;->g:J

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iget-object v4, p0, Ltb5;->b:Lob5;

    .line 162
    .line 163
    invoke-static {v4, v3}, Ldvi;->d(Lob5;Lflc;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const/4 p1, 0x0

    .line 170
    iput-object p1, v0, Lgb5;->g:Lkx0;

    .line 171
    .line 172
    iget-boolean p1, v0, Lgb5;->f:Z

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ltb5;->F(Lgb5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :cond_7
    :try_start_2
    iget p1, p0, Ltb5;->j:I

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    add-int/2addr p1, v1

    .line 185
    iput p1, p0, Ltb5;->j:I

    .line 186
    .line 187
    iget-object p1, p0, Ltb5;->h:Lyhe;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-boolean v3, v0, Lgb5;->e:Z

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    const/16 v5, 0x20

    .line 197
    .line 198
    if-nez v3, :cond_9

    .line 199
    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object p2, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v1, v0, Lgb5;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p2, Ltb5;->w:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Lyhe;->writeByte(I)Lub2;

    .line 216
    .line 217
    .line 218
    iget-object p2, v0, Lgb5;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, Lyhe;->writeByte(I)Lub2;

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_4
    iput-boolean v1, v0, Lgb5;->e:Z

    .line 228
    .line 229
    sget-object v1, Ltb5;->u:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Lyhe;->writeByte(I)Lub2;

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lgb5;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lgb5;->b:[J

    .line 243
    .line 244
    array-length v3, v1

    .line 245
    :goto_5
    if-ge v2, v3, :cond_a

    .line 246
    .line 247
    aget-wide v6, v1, v2

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Lyhe;->writeByte(I)Lub2;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6, v7}, Lyhe;->s(J)Lub2;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    invoke-virtual {p1, v4}, Lyhe;->writeByte(I)Lub2;

    .line 259
    .line 260
    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    iget-wide v1, p0, Ltb5;->q:J

    .line 264
    .line 265
    const-wide/16 v3, 0x1

    .line 266
    .line 267
    add-long/2addr v3, v1

    .line 268
    iput-wide v3, p0, Ltb5;->q:J

    .line 269
    .line 270
    iput-wide v1, v0, Lgb5;->i:J

    .line 271
    .line 272
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lyhe;->flush()V

    .line 273
    .line 274
    .line 275
    iget-wide p1, p0, Ltb5;->g:J

    .line 276
    .line 277
    iget v0, p0, Ltb5;->c:I

    .line 278
    .line 279
    int-to-long v0, v0

    .line 280
    cmp-long p1, p1, v0

    .line 281
    .line 282
    if-gtz p1, :cond_c

    .line 283
    .line 284
    invoke-virtual {p0}, Ltb5;->v()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_d

    .line 289
    .line 290
    :cond_c
    iget-object p1, p0, Ltb5;->r:Luxg;

    .line 291
    .line 292
    iget-object p2, p0, Ltb5;->s:Llb5;

    .line 293
    .line 294
    invoke-static {p1, p2}, Luxg;->e(Luxg;Llxg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    :cond_d
    monitor-exit p0

    .line 298
    return-void

    .line 299
    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string p2, "Check failed."

    .line 302
    .line 303
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    throw p1
.end method

.method public final declared-synchronized q(JLjava/lang/String;)Lkx0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltb5;->u()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltb5;->b()V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ltb5;->I(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgb5;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    cmp-long v1, p1, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v3, v0, Lgb5;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    cmp-long p1, v3, p1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-object v2

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_1
    iget-object p1, v0, Lgb5;->g:Lkx0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v2

    .line 48
    :goto_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v2

    .line 52
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :try_start_2
    iget p1, v0, Lgb5;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v2

    .line 60
    :cond_4
    :try_start_3
    iget-boolean p1, p0, Ltb5;->o:Z

    .line 61
    .line 62
    if-nez p1, :cond_8

    .line 63
    .line 64
    iget-boolean p1, p0, Ltb5;->p:Z

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    iget-object p1, p0, Ltb5;->h:Lyhe;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p2, Ltb5;->v:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x20

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lyhe;->writeByte(I)Lub2;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p3}, Lub2;->p0(Ljava/lang/String;)Lub2;

    .line 85
    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lub2;->writeByte(I)Lub2;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lyhe;->flush()V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Ltb5;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v2

    .line 101
    :cond_6
    if-nez v0, :cond_7

    .line 102
    .line 103
    :try_start_4
    new-instance v0, Lgb5;

    .line 104
    .line 105
    invoke-direct {v0, p0, p3}, Lgb5;-><init>(Ltb5;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    new-instance p1, Lkx0;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lkx0;-><init>(Ltb5;Lgb5;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lgb5;->g:Lkx0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Ltb5;->r:Luxg;

    .line 123
    .line 124
    iget-object p2, p0, Ltb5;->s:Llb5;

    .line 125
    .line 126
    invoke-static {p1, p2}, Luxg;->e(Luxg;Llxg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-object v2

    .line 131
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized s(Ljava/lang/String;)Lkb5;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltb5;->u()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltb5;->b()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ltb5;->I(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgb5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lgb5;->a()Lkb5;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_2
    iget v1, p0, Ltb5;->j:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Ltb5;->j:I

    .line 40
    .line 41
    iget-object v1, p0, Ltb5;->h:Lyhe;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ltb5;->x:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lyhe;->writeByte(I)Lub2;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lyhe;->writeByte(I)Lub2;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ltb5;->v()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Ltb5;->r:Luxg;

    .line 71
    .line 72
    iget-object v1, p0, Ltb5;->s:Llb5;

    .line 73
    .line 74
    invoke-static {p1, v1}, Luxg;->e(Luxg;Llxg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized u()V
    .locals 7

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lfvi;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Ltb5;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 13
    .line 14
    iget-object v2, p0, Ltb5;->f:Lflc;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lui6;->z(Lflc;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 23
    .line 24
    iget-object v2, p0, Ltb5;->d:Lflc;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lui6;->z(Lflc;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v2, p0, Ltb5;->b:Lob5;

    .line 31
    .line 32
    iget-object v3, p0, Ltb5;->f:Lflc;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2, v3}, Lui6;->v(Lflc;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ltb5;->d:Lflc;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Lyy6;->j(Lflc;Lflc;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 49
    .line 50
    iget-object v2, p0, Ltb5;->f:Lflc;

    .line 51
    .line 52
    sget-object v3, Ldvi;->a:[B

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v2, v3}, Lob5;->G(Lflc;Z)Lj2g;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    const/4 v5, 0x1

    .line 66
    :try_start_3
    iget-object v6, v1, Lyy6;->d:Lui6;

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Lui6;->u(Lflc;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    .line 76
    :catchall_1
    :cond_3
    move v1, v5

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :try_start_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 89
    goto :goto_3

    .line 90
    :catchall_3
    move-exception v6

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_4
    move-exception v4

    .line 98
    :try_start_8
    invoke-static {v6, v4}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    move-object v4, v6

    .line 102
    :goto_3
    if-nez v4, :cond_7

    .line 103
    .line 104
    iget-object v1, v1, Lyy6;->d:Lui6;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lui6;->u(Lflc;)V

    .line 107
    .line 108
    .line 109
    move v1, v3

    .line 110
    :goto_4
    iput-boolean v1, p0, Ltb5;->l:Z

    .line 111
    .line 112
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 113
    .line 114
    iget-object v2, p0, Ltb5;->d:Lflc;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lui6;->z(Lflc;)Z

    .line 117
    .line 118
    .line 119
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    :try_start_9
    invoke-virtual {p0}, Ltb5;->A()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ltb5;->z()V

    .line 126
    .line 127
    .line 128
    iput-boolean v5, p0, Ltb5;->m:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catch_1
    move-exception v1

    .line 133
    :try_start_a
    sget-object v2, Lyvc;->a:Lqvc;

    .line 134
    .line 135
    invoke-virtual {v2}, Lqvc;->get()Lyvc;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ltb5;->a:Lflc;

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " is corrupt: "

    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", removing"

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-virtual {v2, v1, v0}, Lyvc;->i(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_b
    invoke-virtual {p0}, Ltb5;->close()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Ltb5;->b:Lob5;

    .line 178
    .line 179
    iget-object v1, p0, Ltb5;->a:Lflc;

    .line 180
    .line 181
    invoke-static {v0, v1}, Ldvi;->c(Lui6;Lflc;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 182
    .line 183
    .line 184
    :try_start_c
    iput-boolean v3, p0, Ltb5;->n:Z

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catchall_5
    move-exception v0

    .line 188
    iput-boolean v3, p0, Ltb5;->n:Z

    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    :goto_5
    invoke-virtual {p0}, Ltb5;->E()V

    .line 192
    .line 193
    .line 194
    iput-boolean v5, p0, Ltb5;->m:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :cond_7
    :try_start_d
    throw v4

    .line 199
    :goto_6
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 200
    throw v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget v0, p0, Ltb5;->j:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltb5;->e:Lflc;

    .line 2
    .line 3
    iget-object v1, p0, Ltb5;->b:Lob5;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ldvi;->d(Lob5;Lflc;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltb5;->i:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Lgb5;

    .line 32
    .line 33
    iget-object v3, v2, Lgb5;->g:Lkx0;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :goto_1
    if-ge v5, v4, :cond_0

    .line 40
    .line 41
    iget-wide v6, p0, Ltb5;->g:J

    .line 42
    .line 43
    iget-object v3, v2, Lgb5;->b:[J

    .line 44
    .line 45
    aget-wide v8, v3, v5

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    iput-wide v6, p0, Ltb5;->g:J

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v2, Lgb5;->g:Lkx0;

    .line 55
    .line 56
    :goto_2
    if-ge v5, v4, :cond_2

    .line 57
    .line 58
    iget-object v3, v2, Lgb5;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lflc;

    .line 65
    .line 66
    invoke-static {v1, v3}, Ldvi;->d(Lob5;Lflc;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lgb5;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lflc;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ldvi;->d(Lob5;Lflc;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method
