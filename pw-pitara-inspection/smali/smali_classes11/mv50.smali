.class public final Lmv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv50$a;,
        Lmv50$b;,
        Lmv50$c;
    }
.end annotation


# static fields
.field public static final A:Lmm41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lmv50$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lprb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lorb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lorb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lorb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lx6y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Lqs00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lmm41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lmm41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcgl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:J

.field public v:J

.field public final w:Ldgc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Luv50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lmv50$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmm41;

    .line 2
    .line 3
    invoke-direct {v0}, Lmm41;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmm41;->c(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmm41;->c(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmv50;->A:Lmm41;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lmv50$a;)V
    .locals 6
    .param p1    # Lmv50$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lmv50$a;->d:Lmv50$b;

    .line 10
    .line 11
    iput-object v0, p0, Lmv50;->a:Lmv50$b;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v0, p1, Lmv50$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-object v0, p0, Lmv50;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iput v2, p0, Lmv50;->e:I

    .line 29
    .line 30
    iget-object v2, p1, Lmv50$a;->a:Lprb1;

    .line 31
    .line 32
    iput-object v2, p0, Lmv50;->g:Lprb1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lprb1;->d()Lorb1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lmv50;->h:Lorb1;

    .line 39
    .line 40
    invoke-virtual {v2}, Lprb1;->d()Lorb1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lmv50;->i:Lorb1;

    .line 45
    .line 46
    invoke-virtual {v2}, Lprb1;->d()Lorb1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lmv50;->j:Lorb1;

    .line 51
    .line 52
    iget-object v2, p1, Lmv50$a;->e:Lx6y;

    .line 53
    .line 54
    iput-object v2, p0, Lmv50;->k:Lx6y;

    .line 55
    .line 56
    iget-object v2, p1, Lmv50$a;->g:Lqs00;

    .line 57
    .line 58
    iput-object v2, p0, Lmv50;->q:Lqs00;

    .line 59
    .line 60
    new-instance v2, Lmm41;

    .line 61
    .line 62
    invoke-direct {v2}, Lmm41;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    const/high16 v5, 0x1000000

    .line 67
    .line 68
    invoke-virtual {v2, v4, v5}, Lmm41;->c(II)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lmv50;->r:Lmm41;

    .line 72
    .line 73
    sget-object v2, Lmv50;->A:Lmm41;

    .line 74
    .line 75
    iput-object v2, p0, Lmv50;->s:Lmm41;

    .line 76
    .line 77
    new-instance v4, Lcgl1;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, v5}, Lcgl1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lmv50;->t:Lcgl1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lmm41;->a()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v4, v2

    .line 90
    iput-wide v4, p0, Lmv50;->v:J

    .line 91
    .line 92
    iget-object v2, p1, Lmv50$a;->b:Ldgc;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iput-object v2, p0, Lmv50;->w:Ldgc;

    .line 97
    .line 98
    new-instance v1, Luv50;

    .line 99
    .line 100
    invoke-virtual {v2}, Ldgc;->b()Lcgc;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v1, v4}, Luv50;-><init>(Lcgc;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lmv50;->x:Luv50;

    .line 108
    .line 109
    new-instance v1, Lmv50$c;

    .line 110
    .line 111
    new-instance v4, Lsv50;

    .line 112
    .line 113
    invoke-virtual {v2}, Ldgc;->c()Legc;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v4, v2}, Lsv50;-><init>(Legc;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p0, v4}, Lmv50$c;-><init>(Lmv50;Lsv50;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lmv50;->y:Lmv50$c;

    .line 124
    .line 125
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lmv50;->z:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    iget p1, p1, Lmv50$a;->f:I

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    int-to-long v4, p1

    .line 139
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    const-string p1, " ping"

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lfv50;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1, v2}, Lfv50;-><init>(Lmv50;J)V

    .line 152
    .line 153
    .line 154
    const-string v4, "name"

    .line 155
    .line 156
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v4, "block"

    .line 160
    .line 161
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lnrb1;

    .line 165
    .line 166
    invoke-direct {v4, p1, v0}, Lnrb1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4, v1, v2}, Lorb1;->d(Ltqb1;J)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void

    .line 173
    :cond_1
    const-string/jumbo p1, "socket"

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_2
    const-string p1, "connectionName"

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1
.end method


# virtual methods
.method public final A(ILgjx;)V
    .locals 8
    .param p2    # Lgjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lmv50;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x5b

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "] writeSynReset"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lhv50;

    .line 34
    .line 35
    invoke-direct {v6, p0, p1, p2}, Lhv50;-><init>(Lmv50;ILgjx;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    iget-object v2, p0, Lmv50;->h:Lorb1;

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final D(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmv50;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lgv50;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1, p2, p3}, Lgv50;-><init>(Lmv50;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    iget-object v2, p0, Lmv50;->h:Lorb1;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lgjx;->c:Lgjx;

    .line 2
    .line 3
    sget-object v1, Lgjx;->h:Lgjx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lmv50;->i(Lgjx;Lgjx;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmv50;->x:Luv50;

    .line 2
    .line 3
    invoke-virtual {v0}, Luv50;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lgjx;Lgjx;Ljava/io/IOException;)V
    .locals 3
    .param p1    # Lgjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "streamCode"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldtn1;->a:Ljava/util/TimeZone;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Lmv50;->t(Lgjx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    monitor-enter p0

    .line 18
    :try_start_1
    iget-object p1, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v1, v0, [Ltv50;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    check-cast p1, [Ltv50;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    array-length v1, p1

    .line 56
    :goto_1
    if-ge v0, v1, :cond_1

    .line 57
    .line 58
    aget-object v2, p1, v0

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v2, p2, p3}, Ltv50;->d(Lgjx;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_3
    iget-object p1, p0, Lmv50;->x:Luv50;

    .line 67
    .line 68
    invoke-virtual {p1}, Luv50;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    .line 70
    .line 71
    :catch_2
    :try_start_4
    iget-object p1, p0, Lmv50;->w:Ldgc;

    .line 72
    .line 73
    invoke-interface {p1}, Lsq51;->cancel()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 74
    .line 75
    .line 76
    :catch_3
    iget-object p1, p0, Lmv50;->h:Lorb1;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorb1;->g()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lmv50;->i:Lorb1;

    .line 82
    .line 83
    invoke-virtual {p1}, Lorb1;->g()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lmv50;->j:Lorb1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorb1;->g()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit p0

    .line 93
    throw p1
.end method

.method public final k(I)Ltv50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltv50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final q(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmv50;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lmv50;->o:J

    .line 10
    .line 11
    iget-wide v4, p0, Lmv50;->n:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lmv50;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    cmp-long p1, p1, v2

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final r(I)Ltv50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltv50;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final t(Lgjx;)V
    .locals 4
    .param p1    # Lgjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "statusCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmv50;->x:Luv50;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-boolean v1, p0, Lmv50;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_3
    iput-boolean v1, p0, Lmv50;->f:Z

    .line 22
    .line 23
    iget v1, p0, Lmv50;->d:I

    .line 24
    .line 25
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    .line 27
    :try_start_4
    monitor-exit p0

    .line 28
    iget-object v2, p0, Lmv50;->x:Luv50;

    .line 29
    .line 30
    sget-object v3, Latn1;->a:[B

    .line 31
    .line 32
    invoke-virtual {v2, v1, p1, v3}, Luv50;->r(ILgjx;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_5
    monitor-exit p0

    .line 39
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    throw p1
.end method

.method public final w(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmv50;->t:Lcgl1;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcgl1;->b(Lcgl1;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lmv50;->t:Lcgl1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcgl1;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Lmv50;->r:Lmm41;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmm41;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long p1, v3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v3, v4}, Lmv50;->D(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmv50;->t:Lcgl1;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lcgl1;->b(Lcgl1;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Lmv50;->q:Lqs00;

    .line 47
    .line 48
    iget-object p2, p0, Lmv50;->t:Lcgl1;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lqs00;->a(Lcgl1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public final y(IZLcfc;J)V
    .locals 8
    .param p3    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lmv50;->x:Luv50;

    .line 9
    .line 10
    invoke-virtual {p4, p2, p1, p3, v3}, Luv50;->k(ZILcfc;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lmv50;->u:J

    .line 20
    .line 21
    iget-wide v6, p0, Lmv50;->v:J

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lmv50;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string/jumbo p2, "stream closed"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_2
    sub-long/2addr v6, v4

    .line 55
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    long-to-int v2, v4

    .line 60
    iget-object v4, p0, Lmv50;->x:Luv50;

    .line 61
    .line 62
    iget v4, v4, Luv50;->c:I

    .line 63
    .line 64
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-wide v4, p0, Lmv50;->u:J

    .line 69
    .line 70
    int-to-long v6, v2

    .line 71
    add-long/2addr v4, v6

    .line 72
    iput-wide v4, p0, Lmv50;->u:J

    .line 73
    .line 74
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    sub-long/2addr p4, v6

    .line 78
    iget-object v4, p0, Lmv50;->x:Luv50;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    cmp-long v5, p4, v0

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v5, v3

    .line 89
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Luv50;->k(ZILcfc;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_3
    monitor-exit p0

    .line 107
    throw p1

    .line 108
    :cond_4
    return-void
.end method
