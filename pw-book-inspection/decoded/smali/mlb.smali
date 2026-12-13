.class public final Lmlb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwqb;

.field public final b:Lhx3;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lwqb;Lhx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmlb;->a:Lwqb;

    .line 11
    .line 12
    iput-object p2, p0, Lmlb;->b:Lhx3;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmlb;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v0, Lvm0;

    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lw04;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lklb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lklb;

    .line 7
    .line 8
    iget v1, v0, Lklb;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lklb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lklb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lklb;-><init>(Lmlb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lklb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lklb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lmlb;->a:Lwqb;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lklb;->a:Lrqb;

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lklb;->d:I

    .line 62
    .line 63
    invoke-virtual {v4, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lrqb;

    .line 71
    .line 72
    if-eqz p2, :cond_b

    .line 73
    .line 74
    iget-object p1, p2, Lrqb;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "COMPLETED"

    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-boolean p1, p2, Lrqb;->k:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    move-object p1, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object p1, v6

    .line 91
    :goto_2
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    iget-object p2, p1, Lrqb;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, v0, Lklb;->a:Lrqb;

    .line 97
    .line 98
    iput v5, v0, Lklb;->d:I

    .line 99
    .line 100
    invoke-virtual {v4, p2, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_7

    .line 105
    .line 106
    :goto_3
    return-object v1

    .line 107
    :cond_7
    :goto_4
    check-cast p2, Lqqb;

    .line 108
    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    iget-object v1, v4, Lwqb;->b:Ljava/io/File;

    .line 115
    .line 116
    iget-object p1, p1, Lrqb;->e:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, "/chapter.pwef"

    .line 119
    .line 120
    invoke-static {p1, v2}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    move-object v0, v6

    .line 135
    :goto_5
    if-nez v0, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    iget-object p1, p2, Lqqb;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p2, p2, Lqqb;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lmlb;->b:Lhx3;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lhx3;->b([B[B)[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_b
    :goto_6
    return-object v6
.end method
