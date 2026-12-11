.class public final Lmmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmmt$a;,
        Lmmt$b;,
        Lmmt$c;
    }
.end annotation


# static fields
.field public static final t:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgmt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public h:Lmvx0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lmmt$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public final r:Lorb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ldmt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    sput-object v0, Lmmt;->t:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Lmmt;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Lmmt;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Lmmt;->w:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Lmmt;->x:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lwop0;JLavz;Lprb1;)V
    .locals 3
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lprb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "directory"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "taskRunner"

    .line 12
    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmmt;->a:Lwop0;

    .line 21
    .line 22
    new-instance v0, Lgmt;

    .line 23
    .line 24
    invoke-direct {v0, p4}, Ls610;-><init>(Lavz;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmmt;->b:Lgmt;

    .line 28
    .line 29
    iput-wide p2, p0, Lmmt;->c:J

    .line 30
    .line 31
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/high16 v0, 0x3f400000    # 0.75f

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p4, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 38
    .line 39
    .line 40
    iput-object p4, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {p5}, Lprb1;->d()Lorb1;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iput-object p4, p0, Lmmt;->r:Lorb1;

    .line 47
    .line 48
    new-instance p4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object p5, Ldtn1;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, " Cache"

    .line 56
    .line 57
    invoke-static {p4, p5, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    new-instance p5, Ldmt;

    .line 62
    .line 63
    invoke-direct {p5, p0, p4}, Ldmt;-><init>(Lmmt;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p5, p0, Lmmt;->s:Ldmt;

    .line 67
    .line 68
    const-wide/16 p4, 0x0

    .line 69
    .line 70
    cmp-long p2, p2, p4

    .line 71
    .line 72
    if-lez p2, :cond_0

    .line 73
    .line 74
    const-string p2, "journal"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lmmt;->d:Lwop0;

    .line 81
    .line 82
    const-string p2, "journal.tmp"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lmmt;->e:Lwop0;

    .line 89
    .line 90
    const-string p2, "journal.bkp"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lmmt;->f:Lwop0;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "maxSize <= 0"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public static P(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmmt;->t:Lkotlin/text/Regex;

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
    invoke-static {v1, v0, p0}, Llle1;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string/jumbo v1, "unexpected journal header: ["

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lmmt;->b:Lgmt;

    .line 7
    .line 8
    iget-object v3, p0, Lmmt;->d:Lwop0;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ls610;->R(Lwop0;)Lou51;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Lhll0;->b(Lou51;)Lnvx0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-wide v5, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v12, "libcore.io.DiskLruCache"

    .line 44
    .line 45
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const-string v12, "1"

    .line 52
    .line 53
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    const v12, 0x31191

    .line 60
    .line 61
    .line 62
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-gtz v9, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Lmmt;->D(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    :try_start_2
    iget-object v1, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v0, v1

    .line 109
    iput v0, p0, Lmmt;->j:I

    .line 110
    .line 111
    invoke-virtual {v4}, Lnvx0;->a0()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {p0}, Lmmt;->E()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "file"

    .line 132
    .line 133
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ls610;->i(Lwop0;)Ldb51;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ls6z;

    .line 141
    .line 142
    new-instance v2, Lwlt;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lwlt;-><init>(Lmmt;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Ls6z;-><init>(Ldb51;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lmmt;->h:Lmvx0;

    .line 155
    .line 156
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x5d

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v1

    .line 211
    invoke-static {v0, v1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    if-nez v0, :cond_3

    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    throw v0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v4, "unexpected journal line: "

    .line 10
    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq v3, v5, :cond_8

    .line 14
    .line 15
    add-int/lit8 v6, v3, 0x1

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    invoke-static {p1, v0, v6, v7}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v8, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string/jumbo v9, "substring(...)"

    .line 25
    .line 26
    .line 27
    if-ne v7, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v10, Lmmt;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-ne v3, v11, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v10, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lmmt$b;

    .line 66
    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    new-instance v10, Lmmt$b;

    .line 70
    .line 71
    invoke-direct {v10, p0, v6}, Lmmt$b;-><init>(Lmmt;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eq v7, v5, :cond_4

    .line 78
    .line 79
    sget-object v6, Lmmt;->u:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v3, v8, :cond_4

    .line 86
    .line 87
    invoke-static {p1, v6, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v7, v3, p1, v9}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-array v5, v3, [C

    .line 99
    .line 100
    aput-char v0, v5, v1

    .line 101
    .line 102
    invoke-static {p1, v5, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-boolean v3, v10, Lmmt$b;->e:Z

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, v10, Lmmt$b;->g:Lmmt$a;

    .line 110
    .line 111
    const-string/jumbo v0, "strings"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, v10, Lmmt$b;->j:Lmmt;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    if-ne v0, v2, :cond_3

    .line 128
    .line 129
    :try_start_0
    move-object v0, p1

    .line 130
    check-cast v0, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    if-ge v1, v0, :cond_6

    .line 137
    .line 138
    iget-object v2, v10, Lmmt$b;->b:[J

    .line 139
    .line 140
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    aput-wide v5, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_4
    if-ne v7, v5, :cond_5

    .line 192
    .line 193
    sget-object v0, Lmmt;->v:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v3, v2, :cond_5

    .line 200
    .line 201
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    new-instance p1, Lmmt$a;

    .line 208
    .line 209
    invoke-direct {p1, p0, v10}, Lmmt$a;-><init>(Lmmt;Lmmt$b;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v10, Lmmt$b;->g:Lmmt$a;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    if-ne v7, v5, :cond_7

    .line 216
    .line 217
    sget-object v0, Lmmt;->x:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v3, v2, :cond_7

    .line 224
    .line 225
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    :cond_6
    return-void

    .line 232
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 233
    .line 234
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 243
    .line 244
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public final declared-synchronized E()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lmvx0;->close()V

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
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 14
    .line 15
    iget-object v1, p0, Lmmt;->e:Lwop0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lgmt;->P(Lwop0;Z)Ldb51;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lhll0;->a(Ldb51;)Lmvx0;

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
    invoke-virtual {v0, v1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 34
    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 42
    .line 43
    .line 44
    const v3, 0x31191

    .line 45
    .line 46
    .line 47
    int-to-long v3, v3

    .line 48
    invoke-virtual {v0, v3, v4}, Lmvx0;->j1(J)Lcgc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    int-to-long v3, v3

    .line 56
    invoke-virtual {v0, v3, v4}, Lmvx0;->j1(J)Lcgc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "next(...)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Lmmt$b;

    .line 91
    .line 92
    iget-object v5, v4, Lmmt$b;->g:Lmmt$a;

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    sget-object v5, Lmmt;->v:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lmvx0;->writeByte(I)Lcgc;

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Lmmt$b;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    sget-object v5, Lmmt;->u:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lmvx0;->writeByte(I)Lcgc;

    .line 123
    .line 124
    .line 125
    iget-object v5, v4, Lmmt$b;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "writer"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Lmmt$b;->b:[J

    .line 137
    .line 138
    array-length v5, v4

    .line 139
    move v7, v2

    .line 140
    :goto_2
    if-ge v7, v5, :cond_2

    .line 141
    .line 142
    aget-wide v8, v4, v7

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lmvx0;->writeByte(I)Lcgc;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v8, v9}, Lmvx0;->j1(J)Lcgc;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_5

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    goto :goto_5

    .line 166
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    :try_start_4
    invoke-static {v1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    move-object v0, v1

    .line 175
    :goto_5
    if-nez v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 178
    .line 179
    iget-object v1, p0, Lmmt;->d:Lwop0;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lavz;->y(Lwop0;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 188
    .line 189
    iget-object v1, p0, Lmmt;->d:Lwop0;

    .line 190
    .line 191
    iget-object v3, p0, Lmmt;->f:Lwop0;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Ls610;->k(Lwop0;Lwop0;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 197
    .line 198
    iget-object v1, p0, Lmmt;->e:Lwop0;

    .line 199
    .line 200
    iget-object v3, p0, Lmmt;->d:Lwop0;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Ls610;->k(Lwop0;Lwop0;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 206
    .line 207
    iget-object v1, p0, Lmmt;->f:Lwop0;

    .line 208
    .line 209
    invoke-static {v0, v1}, Latn1;->d(Lgmt;Lwop0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 214
    .line 215
    iget-object v1, p0, Lmmt;->e:Lwop0;

    .line 216
    .line 217
    iget-object v3, p0, Lmmt;->d:Lwop0;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Ls610;->k(Lwop0;Lwop0;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 230
    .line 231
    iget-object v1, p0, Lmmt;->d:Lwop0;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v3, "file"

    .line 237
    .line 238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ls610;->i(Lwop0;)Ldb51;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ls6z;

    .line 246
    .line 247
    new-instance v3, Lwlt;

    .line 248
    .line 249
    invoke-direct {v3, p0}, Lwlt;-><init>(Lmmt;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v0, v3}, Ls6z;-><init>(Ldb51;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lmmt;->h:Lmvx0;

    .line 260
    .line 261
    iput-boolean v2, p0, Lmmt;->k:Z

    .line 262
    .line 263
    iput-boolean v2, p0, Lmmt;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :cond_6
    :try_start_5
    throw v0

    .line 268
    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    throw v0
.end method

.method public final K(Lmmt$b;)V
    .locals 10
    .param p1    # Lmmt$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmmt;->l:Z

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p1, Lmmt$b;->h:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v4, Lmmt;->v:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lmmt$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lmvx0;->flush()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p1, Lmmt$b;->h:I

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lmmt$b;->g:Lmmt$a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    iput-boolean v3, p1, Lmmt$b;->f:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p1, Lmmt$b;->g:Lmmt$a;

    .line 54
    .line 55
    iget-object v4, p1, Lmmt$b;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lmmt$a;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_0
    const/4 v5, 0x2

    .line 64
    if-ge v0, v5, :cond_4

    .line 65
    .line 66
    iget-object v5, p1, Lmmt$b;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lwop0;

    .line 73
    .line 74
    iget-object v6, p0, Lmmt;->b:Lgmt;

    .line 75
    .line 76
    invoke-static {v6, v5}, Latn1;->d(Lgmt;Lwop0;)V

    .line 77
    .line 78
    .line 79
    iget-wide v5, p0, Lmmt;->g:J

    .line 80
    .line 81
    iget-object v7, p1, Lmmt$b;->b:[J

    .line 82
    .line 83
    aget-wide v8, v7, v0

    .line 84
    .line 85
    sub-long/2addr v5, v8

    .line 86
    iput-wide v5, p0, Lmmt;->g:J

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    aput-wide v5, v7, v0

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget p1, p0, Lmmt;->j:I

    .line 96
    .line 97
    add-int/2addr p1, v3

    .line 98
    iput p1, p0, Lmmt;->j:I

    .line 99
    .line 100
    iget-object p1, p0, Lmmt;->h:Lmvx0;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    sget-object v0, Lmmt;->w:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lmvx0;->writeByte(I)Lcgc;

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lmmt;->w()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lmmt;->r:Lorb1;

    .line 130
    .line 131
    iget-object v0, p0, Lmmt;->s:Ldmt;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lorb1;->e(Lorb1;Ltqb1;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public final N()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, Lmmt;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmmt;->c:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "next(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lmmt$b;

    .line 35
    .line 36
    iget-boolean v2, v1, Lmmt$b;->f:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmmt;->K(Lmmt$b;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lmmt;->o:Z

    .line 47
    .line 48
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmmt;->m:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lmmt;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "<get-values>(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Lmmt$b;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lmmt$b;

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    aget-object v4, v0, v2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Lmmt$b;->g:Lmmt$a;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lmmt$a;->c()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lmmt;->N()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lmmt;->h:Lmvx0;

    .line 65
    .line 66
    iput-boolean v1, p0, Lmmt;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lmmt;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmmt;->m:Z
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
    invoke-virtual {p0}, Lmmt;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmmt;->N()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmmt;->h:Lmvx0;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmvx0;->flush()V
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

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmmt;->n:Z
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

.method public final declared-synchronized k(Lmmt$a;Z)V
    .locals 9
    .param p1    # Lmmt$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lmmt$a;->a:Lmmt$b;

    .line 8
    .line 9
    iget-object v1, v0, Lmmt$b;->g:Lmmt$a;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-boolean v3, v0, Lmmt$b;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    iget-object v4, p1, Lmmt$a;->b:[Z

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-boolean v4, v4, v3

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lmmt;->b:Lgmt;

    .line 38
    .line 39
    iget-object v5, v0, Lmmt$b;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lwop0;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lavz;->y(Lwop0;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lmmt$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lmmt$a;->a()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    move p1, v2

    .line 91
    :goto_1
    if-ge p1, v1, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Lmmt$b;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lwop0;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-boolean v4, v0, Lmmt$b;->f:Z

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    iget-object v4, p0, Lmmt;->b:Lgmt;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lavz;->y(Lwop0;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object v4, v0, Lmmt$b;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lwop0;

    .line 122
    .line 123
    iget-object v5, p0, Lmmt;->b:Lgmt;

    .line 124
    .line 125
    invoke-virtual {v5, v3, v4}, Ls610;->k(Lwop0;Lwop0;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lmmt$b;->b:[J

    .line 129
    .line 130
    aget-wide v5, v3, p1

    .line 131
    .line 132
    iget-object v3, p0, Lmmt;->b:Lgmt;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lavz;->D(Lwop0;)Lotz;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lotz;->d:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    :goto_2
    iget-object v7, v0, Lmmt$b;->b:[J

    .line 150
    .line 151
    aput-wide v3, v7, p1

    .line 152
    .line 153
    iget-wide v7, p0, Lmmt;->g:J

    .line 154
    .line 155
    sub-long/2addr v7, v5

    .line 156
    add-long/2addr v7, v3

    .line 157
    iput-wide v7, p0, Lmmt;->g:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object v4, p0, Lmmt;->b:Lgmt;

    .line 161
    .line 162
    invoke-static {v4, v3}, Latn1;->d(Lgmt;Lwop0;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const/4 p1, 0x0

    .line 169
    iput-object p1, v0, Lmmt$b;->g:Lmmt$a;

    .line 170
    .line 171
    iget-boolean p1, v0, Lmmt$b;->f:Z

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lmmt;->K(Lmmt$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :cond_7
    :try_start_2
    iget p1, p0, Lmmt;->j:I

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    add-int/2addr p1, v1

    .line 184
    iput p1, p0, Lmmt;->j:I

    .line 185
    .line 186
    iget-object p1, p0, Lmmt;->h:Lmvx0;

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v3, v0, Lmmt$b;->e:Z

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    const/16 v5, 0x20

    .line 196
    .line 197
    if-nez v3, :cond_9

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    iget-object p2, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    iget-object v1, v0, Lmmt$b;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object p2, Lmmt;->w:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 215
    .line 216
    .line 217
    iget-object p2, v0, Lmmt$b;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_4
    iput-boolean v1, v0, Lmmt$b;->e:Z

    .line 227
    .line 228
    sget-object v1, Lmmt;->u:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lmmt$b;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "writer"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lmmt$b;->b:[J

    .line 248
    .line 249
    array-length v3, v1

    .line 250
    :goto_5
    if-ge v2, v3, :cond_a

    .line 251
    .line 252
    aget-wide v6, v1, v2

    .line 253
    .line 254
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v6, v7}, Lmvx0;->j1(J)Lcgc;

    .line 258
    .line 259
    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-virtual {p1, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 264
    .line 265
    .line 266
    if-eqz p2, :cond_b

    .line 267
    .line 268
    iget-wide v1, p0, Lmmt;->q:J

    .line 269
    .line 270
    const-wide/16 v3, 0x1

    .line 271
    .line 272
    add-long/2addr v3, v1

    .line 273
    iput-wide v3, p0, Lmmt;->q:J

    .line 274
    .line 275
    iput-wide v1, v0, Lmmt$b;->i:J

    .line 276
    .line 277
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lmvx0;->flush()V

    .line 278
    .line 279
    .line 280
    iget-wide p1, p0, Lmmt;->g:J

    .line 281
    .line 282
    iget-wide v0, p0, Lmmt;->c:J

    .line 283
    .line 284
    cmp-long p1, p1, v0

    .line 285
    .line 286
    if-gtz p1, :cond_c

    .line 287
    .line 288
    invoke-virtual {p0}, Lmmt;->w()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_d

    .line 293
    .line 294
    :cond_c
    iget-object p1, p0, Lmmt;->r:Lorb1;

    .line 295
    .line 296
    iget-object p2, p0, Lmmt;->s:Ldmt;

    .line 297
    .line 298
    invoke-static {p1, p2}, Lorb1;->e(Lorb1;Ltqb1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    .line 300
    .line 301
    :cond_d
    monitor-exit p0

    .line 302
    return-void

    .line 303
    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string p2, "Check failed."

    .line 306
    .line 307
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    throw p1
.end method

.method public final declared-synchronized q(JLjava/lang/String;)Lmmt$a;
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmmt;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmmt;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lmmt;->P(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmmt$b;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    cmp-long v1, p1, v1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, v0, Lmmt$b;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmp-long p1, v3, p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-object v2

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :try_start_1
    iget-object p1, v0, Lmmt$b;->g:Lmmt$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p1, v2

    .line 50
    :goto_1
    if-eqz p1, :cond_3

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :try_start_2
    iget p1, v0, Lmmt$b;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v2

    .line 62
    :cond_4
    :try_start_3
    iget-boolean p1, p0, Lmmt;->o:Z

    .line 63
    .line 64
    if-nez p1, :cond_8

    .line 65
    .line 66
    iget-boolean p1, p0, Lmmt;->p:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object p1, p0, Lmmt;->h:Lmvx0;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lmmt;->v:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x20

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lmvx0;->writeByte(I)Lcgc;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p3}, Lcgc;->x3(Ljava/lang/String;)Lcgc;

    .line 87
    .line 88
    .line 89
    const/16 p2, 0xa

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcgc;->writeByte(I)Lcgc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmvx0;->flush()V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lmmt;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-object v2

    .line 103
    :cond_6
    if-nez v0, :cond_7

    .line 104
    .line 105
    :try_start_4
    new-instance v0, Lmmt$b;

    .line 106
    .line 107
    invoke-direct {v0, p0, p3}, Lmmt$b;-><init>(Lmmt;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    new-instance p1, Lmmt$a;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Lmmt$a;-><init>(Lmmt;Lmmt$b;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lmmt$b;->g:Lmmt$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lmmt;->r:Lorb1;

    .line 125
    .line 126
    iget-object p2, p0, Lmmt;->s:Ldmt;

    .line 127
    .line 128
    invoke-static {p1, p2}, Lorb1;->e(Lorb1;Ltqb1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v2

    .line 133
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    throw p1
.end method

.method public final declared-synchronized r(Ljava/lang/String;)Lmmt$c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmmt;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmmt;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lmmt;->P(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmmt$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmmt$b;->a()Lmmt$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Lmmt;->j:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Lmmt;->j:I

    .line 42
    .line 43
    iget-object v1, p0, Lmmt;->h:Lmvx0;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lmmt;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Lcgc;->x3(Ljava/lang/String;)Lcgc;

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lcgc;->writeByte(I)Lcgc;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lmmt;->w()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lmmt;->r:Lorb1;

    .line 73
    .line 74
    iget-object v1, p0, Lmmt;->s:Ldmt;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lorb1;->e(Lorb1;Ltqb1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmmt;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmmt;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lmmt;->P(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lmmt$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmmt;->K(Lmmt$b;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lmmt;->g:J

    .line 32
    .line 33
    iget-wide v2, p0, Lmmt;->c:J

    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lmmt;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public final declared-synchronized t()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Ldtn1;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Lmmt;->m:Z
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
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 13
    .line 14
    iget-object v2, p0, Lmmt;->f:Lwop0;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 23
    .line 24
    iget-object v2, p0, Lmmt;->d:Lwop0;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 33
    .line 34
    iget-object v2, p0, Lmmt;->f:Lwop0;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lavz;->w(Lwop0;)V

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
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 44
    .line 45
    iget-object v2, p0, Lmmt;->f:Lwop0;

    .line 46
    .line 47
    iget-object v3, p0, Lmmt;->d:Lwop0;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ls610;->k(Lwop0;Lwop0;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 53
    .line 54
    iget-object v2, p0, Lmmt;->f:Lwop0;

    .line 55
    .line 56
    sget-object v3, Latn1;->a:[B

    .line 57
    .line 58
    const-string v3, "<this>"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "file"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "file"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v2, v3}, Lgmt;->P(Lwop0;Z)Ldb51;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    const/4 v5, 0x1

    .line 82
    :try_start_2
    const-string v6, "path"

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ls610;->t(Lwop0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    :catchall_1
    :cond_3
    move v1, v5

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    :try_start_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception v4

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 108
    goto :goto_3

    .line 109
    :catchall_3
    move-exception v6

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_4
    move-exception v4

    .line 117
    :try_start_7
    invoke-static {v6, v4}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    move-object v4, v6

    .line 121
    :goto_3
    if-nez v4, :cond_7

    .line 122
    .line 123
    const-string v4, "path"

    .line 124
    .line 125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ls610;->t(Lwop0;)V

    .line 129
    .line 130
    .line 131
    move v1, v3

    .line 132
    :goto_4
    iput-boolean v1, p0, Lmmt;->l:Z

    .line 133
    .line 134
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 135
    .line 136
    iget-object v2, p0, Lmmt;->d:Lwop0;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    :try_start_8
    invoke-virtual {p0}, Lmmt;->A()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lmmt;->y()V

    .line 148
    .line 149
    .line 150
    iput-boolean v5, p0, Lmmt;->m:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catch_1
    move-exception v1

    .line 155
    :try_start_9
    sget-object v2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 156
    .line 157
    sget-object v2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lmmt;->a:Lwop0;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " is corrupt: "

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", removing"

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v4, 0x5

    .line 191
    invoke-virtual {v2, v4, v0, v1}, Lokhttp3/internal/platform/b;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_a
    invoke-virtual {p0}, Lmmt;->close()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lmmt;->b:Lgmt;

    .line 198
    .line 199
    iget-object v1, p0, Lmmt;->a:Lwop0;

    .line 200
    .line 201
    invoke-static {v0, v1}, Latn1;->c(Lavz;Lwop0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 202
    .line 203
    .line 204
    :try_start_b
    iput-boolean v3, p0, Lmmt;->n:Z

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_5
    move-exception v0

    .line 208
    iput-boolean v3, p0, Lmmt;->n:Z

    .line 209
    .line 210
    throw v0

    .line 211
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lmmt;->E()V

    .line 212
    .line 213
    .line 214
    iput-boolean v5, p0, Lmmt;->m:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :cond_7
    :try_start_c
    throw v4

    .line 219
    :goto_6
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 220
    throw v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget v0, p0, Lmmt;->j:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final y()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmmt;->e:Lwop0;

    .line 2
    .line 3
    iget-object v1, p0, Lmmt;->b:Lgmt;

    .line 4
    .line 5
    invoke-static {v1, v0}, Latn1;->d(Lgmt;Lwop0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmmt;->i:Ljava/util/LinkedHashMap;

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
    const-string v3, "next(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lmmt$b;

    .line 34
    .line 35
    iget-object v3, v2, Lmmt$b;->g:Lmmt$a;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :goto_1
    if-ge v5, v4, :cond_0

    .line 42
    .line 43
    iget-wide v6, p0, Lmmt;->g:J

    .line 44
    .line 45
    iget-object v3, v2, Lmmt$b;->b:[J

    .line 46
    .line 47
    aget-wide v8, v3, v5

    .line 48
    .line 49
    add-long/2addr v6, v8

    .line 50
    iput-wide v6, p0, Lmmt;->g:J

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput-object v3, v2, Lmmt$b;->g:Lmmt$a;

    .line 57
    .line 58
    :goto_2
    if-ge v5, v4, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lmmt$b;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lwop0;

    .line 67
    .line 68
    invoke-static {v1, v3}, Latn1;->d(Lgmt;Lwop0;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lmmt$b;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lwop0;

    .line 78
    .line 79
    invoke-static {v1, v3}, Latn1;->d(Lgmt;Lwop0;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method
