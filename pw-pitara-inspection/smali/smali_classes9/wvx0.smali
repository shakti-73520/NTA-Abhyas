.class public final Lwvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lolt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwvx0$a;,
        Lwvx0$b;
    }
.end annotation


# instance fields
.field public final a:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljmt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "directory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSystem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cleanupContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lwvx0;->a:Lwop0;

    .line 20
    .line 21
    iput-object p1, p0, Lwvx0;->b:Lavz;

    .line 22
    .line 23
    new-instance v0, Ljmt;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, p3}, Ljmt;-><init>(Lavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwvx0;->c:Ljmt;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwvx0$a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvx0;->c:Ljmt;

    .line 7
    .line 8
    sget-object v1, Lp8d;->d:Lp8d;

    .line 9
    .line 10
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "SHA-256"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "key"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ljmt;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-boolean v2, v0, Ljmt;->m:Z

    .line 36
    .line 37
    if-nez v2, :cond_8

    .line 38
    .line 39
    invoke-static {p1}, Ljmt;->E(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljmt;->q()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ljmt;->e:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljmt$c;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v4, v2, Ljmt$c;->g:Ljmt$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_0
    move-object v4, v3

    .line 62
    :goto_0
    if-eqz v4, :cond_1

    .line 63
    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    move-object p1, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :try_start_1
    iget v4, v2, Ljmt$c;->h:I

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-boolean v4, v0, Ljmt;->n:Z

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    iget-boolean v4, v0, Ljmt;->o:Z

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v4, v0, Ljmt;->j:Lmvx0;

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "DIRTY"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 91
    .line 92
    .line 93
    const/16 v5, 0x20

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 99
    .line 100
    .line 101
    const/16 v5, 0xa

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lmvx0;->flush()V

    .line 107
    .line 108
    .line 109
    iget-boolean v4, v0, Ljmt;->k:Z

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    if-nez v2, :cond_5

    .line 115
    .line 116
    new-instance v2, Ljmt$c;

    .line 117
    .line 118
    invoke-direct {v2, v0, p1}, Ljmt$c;-><init>(Ljmt;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Ljmt;->e:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance p1, Ljmt$b;

    .line 127
    .line 128
    invoke-direct {p1, v0, v2}, Ljmt$b;-><init>(Ljmt;Ljmt$c;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v2, Ljmt$c;->g:Ljmt$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljmt;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_3
    if-eqz p1, :cond_7

    .line 140
    .line 141
    new-instance v0, Lwvx0$a;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lwvx0$a;-><init>(Ljmt$b;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_7
    return-object v3

    .line 148
    :cond_8
    :try_start_3
    const-string p1, "cache is closed"

    .line 149
    .line 150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    :goto_4
    monitor-exit v1

    .line 157
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lwvx0$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp8d;->d:Lp8d;

    .line 7
    .line 8
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "SHA-256"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lwvx0;->c:Ljmt;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljmt;->k(Ljava/lang/String;)Ljmt$d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lwvx0$b;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lwvx0$b;-><init>(Ljmt$d;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const-class v0, Lwvx0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lwvx0;

    .line 16
    .line 17
    iget-object v0, p0, Lwvx0;->a:Lwop0;

    .line 18
    .line 19
    iget-object v1, p1, Lwvx0;->a:Lwop0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwop0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lwvx0;->b:Lavz;

    .line 29
    .line 30
    iget-object v1, p1, Lwvx0;->b:Lavz;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lwvx0;->c:Ljmt;

    .line 40
    .line 41
    iget-object p1, p1, Lwvx0;->c:Ljmt;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final getFileSystem()Lavz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwvx0;->b:Lavz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-wide/32 v0, 0xfa00000

    .line 2
    .line 3
    .line 4
    long-to-int v0, v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lwvx0;->a:Lwop0;

    .line 8
    .line 9
    iget-object v1, v1, Lwop0;->a:Lp8d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp8d;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lwvx0;->b:Lavz;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lwvx0;->c:Ljmt;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method
