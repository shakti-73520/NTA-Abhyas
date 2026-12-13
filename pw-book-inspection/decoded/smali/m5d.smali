.class public final Lm5d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Lhc5;

.field public final b:Llg2;

.field public final c:Lzta;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lhc5;Llg2;Lzta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm5d;->a:Lhc5;

    .line 11
    .line 12
    iput-object p2, p0, Lm5d;->b:Llg2;

    .line 13
    .line 14
    iput-object p3, p0, Lm5d;->c:Lzta;

    .line 15
    .line 16
    sget-object p1, Lsh9;->a:Lsh9;

    .line 17
    .line 18
    new-instance p2, Ltqc;

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    invoke-direct {p2, p0, p3}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lm5d;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {p1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    new-instance p0, Lxt4;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljl3;->f:Ljl3;

    .line 47
    .line 48
    const/16 p2, 0x4e20

    .line 49
    .line 50
    iput-short p2, p1, Ljl3;->a:S

    .line 51
    .line 52
    iput-short p2, p1, Ljl3;->b:S

    .line 53
    .line 54
    const-string p2, "PRDownloader"

    .line 55
    .line 56
    iput-object p2, p1, Ljl3;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p0, p1, Ljl3;->d:Lxt4;

    .line 59
    .line 60
    new-instance p0, Lx77;

    .line 61
    .line 62
    const/16 p2, 0x12

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lx77;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, p1, Ljl3;->e:Lx77;

    .line 68
    .line 69
    invoke-static {}, Lph5;->w()Lph5;

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm5d;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Lph5;->w()Lph5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lph5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Loh5;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    iput v3, v1, Loh5;->p:I

    .line 40
    .line 41
    iget-object v3, v1, Loh5;->e:Lvg5;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lt54;->w()Lt54;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Lt54;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lit4;

    .line 56
    .line 57
    iget-object v3, v3, Lit4;->c:Ln16;

    .line 58
    .line 59
    new-instance v5, Laxi;

    .line 60
    .line 61
    invoke-direct {v5, v1, v4}, Laxi;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ln16;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Loh5;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v1, Loh5;->c:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, ".temp"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v4, v1, Loh5;->o:I

    .line 98
    .line 99
    invoke-static {}, Lt54;->w()Lt54;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v5, v5, Lt54;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lit4;

    .line 106
    .line 107
    iget-object v5, v5, Lit4;->b:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    new-instance v6, Lguc;

    .line 110
    .line 111
    invoke-direct {v6, v4, v3}, Lguc;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iget v1, v1, Loh5;->o:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lm5d;->c:Lzta;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v5, Lxh5;->a:Lxh5;

    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const-string v11, ""

    .line 142
    .line 143
    const-string v13, ""

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    move-object v4, p1

    .line 147
    invoke-virtual/range {v3 .. v13}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1, p2, p3, p4}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lm5d;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    const-string v1, "[^a-zA-Z0-9._-]"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "_"

    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string v1, ".pdf"

    .line 22
    .line 23
    invoke-static {p3, v1, v0}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    move-object v4, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget-object p3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v7, Ljava/io/File;

    .line 43
    .line 44
    const-string v0, "PW Books"

    .line 45
    .line 46
    invoke-direct {v7, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lm5d;->a:Lhc5;

    .line 64
    .line 65
    iget-object p3, p3, Lhc5;->a:Lku4;

    .line 66
    .line 67
    new-instance v0, Lux;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x5

    .line 71
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v5, p4

    .line 75
    invoke-direct/range {v0 .. v9}, Lux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x2

    .line 79
    iget-object p1, v2, Lm5d;->b:Llg2;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {p1, p3, p2, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
