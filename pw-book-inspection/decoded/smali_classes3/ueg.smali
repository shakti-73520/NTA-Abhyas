.class public final Lueg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lueg;

.field public static final f:Lueg;

.field public static final g:Lueg;

.field public static final h:Lueg;

.field public static final i:Lueg;

.field public static final j:Lueg;

.field public static final k:Lueg;

.field public static final l:Lueg;

.field public static final m:Lueg;

.field public static final n:Lqka;

.field public static final o:Lqka;


# instance fields
.field public final a:Lteg;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lteg;->values()[Lteg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    iget-byte v6, v5, Lteg;->a:B

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lueg;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct {v7, v5, v8, v8}, Lueg;-><init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lueg;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v6, Lueg;->a:Lteg;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, " & "

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Code value duplication between "

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lbof;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lueg;->d:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lteg;->c:Lteg;

    .line 74
    .line 75
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lueg;->e:Lueg;

    .line 80
    .line 81
    sget-object v0, Lteg;->d:Lteg;

    .line 82
    .line 83
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lueg;->f:Lueg;

    .line 88
    .line 89
    sget-object v0, Lteg;->e:Lteg;

    .line 90
    .line 91
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lueg;->g:Lueg;

    .line 96
    .line 97
    sget-object v0, Lteg;->f:Lteg;

    .line 98
    .line 99
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lteg;->g:Lteg;

    .line 103
    .line 104
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lueg;->h:Lueg;

    .line 109
    .line 110
    sget-object v0, Lteg;->h:Lteg;

    .line 111
    .line 112
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lteg;->i:Lteg;

    .line 116
    .line 117
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lteg;->j:Lteg;

    .line 121
    .line 122
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lueg;->i:Lueg;

    .line 127
    .line 128
    sget-object v0, Lteg;->s:Lteg;

    .line 129
    .line 130
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lteg;->k:Lteg;

    .line 134
    .line 135
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lueg;->j:Lueg;

    .line 140
    .line 141
    sget-object v0, Lteg;->l:Lteg;

    .line 142
    .line 143
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lueg;->k:Lueg;

    .line 148
    .line 149
    sget-object v0, Lteg;->m:Lteg;

    .line 150
    .line 151
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lteg;->n:Lteg;

    .line 155
    .line 156
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lteg;->o:Lteg;

    .line 160
    .line 161
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lteg;->p:Lteg;

    .line 165
    .line 166
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lueg;->l:Lueg;

    .line 171
    .line 172
    sget-object v0, Lteg;->q:Lteg;

    .line 173
    .line 174
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lueg;->m:Lueg;

    .line 179
    .line 180
    sget-object v0, Lteg;->r:Lteg;

    .line 181
    .line 182
    invoke-virtual {v0}, Lteg;->a()Lueg;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lwj7;

    .line 186
    .line 187
    const/16 v1, 0x15

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lwj7;-><init>(B)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lpka;->d:Ljava/util/BitSet;

    .line 193
    .line 194
    new-instance v1, Lqka;

    .line 195
    .line 196
    const-string v2, "grpc-status"

    .line 197
    .line 198
    invoke-direct {v1, v2, v3, v0}, Lqka;-><init>(Ljava/lang/String;ZLrka;)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Lueg;->n:Lqka;

    .line 202
    .line 203
    new-instance v0, Las2;

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {v0, v1}, Las2;-><init>(B)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lqka;

    .line 210
    .line 211
    const-string v2, "grpc-message"

    .line 212
    .line 213
    invoke-direct {v1, v2, v3, v0}, Lqka;-><init>(Ljava/lang/String;ZLrka;)V

    .line 214
    .line 215
    .line 216
    sput-object v1, Lueg;->o:Lqka;

    .line 217
    .line 218
    return-void
.end method

.method public constructor <init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lueg;->a:Lteg;

    .line 5
    .line 6
    iput-object p2, p0, Lueg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lueg;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lueg;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lueg;->a:Lteg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ": "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lueg;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static d(I)Lueg;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lueg;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lueg;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Unknown code "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lueg;->g:Lueg;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)Lueg;
    .locals 2

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lio/grpc/StatusException;

    .line 14
    .line 15
    iget-object p0, v0, Lio/grpc/StatusException;->a:Lueg;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lio/grpc/StatusRuntimeException;

    .line 23
    .line 24
    iget-object p0, v0, Lio/grpc/StatusRuntimeException;->a:Lueg;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lueg;->g:Lueg;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lio/grpc/StatusRuntimeException;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/StatusRuntimeException;-><init>(Lueg;Lska;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lueg;
    .locals 4

    .line 1
    iget-object v0, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lueg;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lueg;->a:Lteg;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lueg;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lueg;-><init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v2, Lueg;

    .line 16
    .line 17
    const-string v3, "\n"

    .line 18
    .line 19
    invoke-static {v1, v3, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v2, p0, p1, v0}, Lueg;-><init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lteg;->c:Lteg;

    .line 2
    .line 3
    iget-object p0, p0, Lueg;->a:Lteg;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(Ljava/lang/Throwable;)Lueg;
    .locals 2

    .line 1
    iget-object v0, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lueg;

    .line 11
    .line 12
    iget-object v1, p0, Lueg;->a:Lteg;

    .line 13
    .line 14
    iget-object p0, p0, Lueg;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p1}, Lueg;-><init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lueg;
    .locals 2

    .line 1
    iget-object v0, p0, Lueg;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lueg;

    .line 11
    .line 12
    iget-object v1, p0, Lueg;->a:Lteg;

    .line 13
    .line 14
    iget-object p0, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lueg;-><init>(Lteg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lueg;->a:Lteg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p0, Lueg;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lbah;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/io/StringWriter;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/io/PrintWriter;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    const-string v1, "cause"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
