.class public final Lzhc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lu710;Le6e0;Lunh0;Ljava/io/InputStream;)Lzhc;
    .locals 10
    .param p0    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "storageManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "module"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "inputStream"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v0, Luhc;->f:Luhc;

    .line 28
    .line 29
    invoke-static {p3}, Luhc$a;->a(Ljava/io/InputStream;)Luhc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Luhc;->f:Luhc;

    .line 34
    .line 35
    iget v2, v0, Lj5b;->c:I

    .line 36
    .line 37
    const-string v3, "ourVersion"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v3, v0, Lj5b;->b:I

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget v3, v1, Lj5b;->b:I

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget v3, v1, Lj5b;->c:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget v4, v1, Lj5b;->b:I

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    iget v3, v1, Lj5b;->c:I

    .line 60
    .line 61
    if-gt v2, v3, :cond_1

    .line 62
    .line 63
    :goto_0
    new-instance v2, Ljuy;

    .line 64
    .line 65
    invoke-direct {v2}, Ljuy;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Laic;->a(Ljuy;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Leiu0;->k:Leiu0$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v4, Lamj;

    .line 77
    .line 78
    invoke-direct {v4, p3}, Lamj;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4, v2}, Lubp0;->a(Lamj;Ljuy;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ldzg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    :try_start_1
    invoke-virtual {v4, v3}, Lamj;->a(I)V
    :try_end_1
    .catch Luf80; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-static {v2}, Lru0;->b(Ldzg0;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Leiu0;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    iput-object v2, p0, Luf80;->a:Ldzg0;

    .line 100
    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/4 v2, 0x0

    .line 106
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    move-object v8, p3

    .line 119
    check-cast v8, Leiu0;

    .line 120
    .line 121
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    move-object v9, p3

    .line 126
    check-cast v9, Luhc;

    .line 127
    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    new-instance v4, Lzhc;

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    move-object v6, p1

    .line 134
    move-object v7, p2

    .line 135
    invoke-direct/range {v4 .. v9}, Ln3t;-><init>(Lu710;Le6e0;Lunh0;Leiu0;Luhc;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, ", actual "

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p2, ". Please update Kotlin"

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    invoke-static {p3, p0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method
