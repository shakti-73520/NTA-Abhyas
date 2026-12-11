.class public Ljll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzux0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzux0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lavz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkll0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkll0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lavz;Lwop0;Lkll0;)V
    .locals 1
    .param p1    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkll0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lavz;",
            "Lwop0;",
            "Lkll0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer"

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
    iput-object p1, p0, Ljll0;->a:Lavz;

    .line 20
    .line 21
    iput-object p2, p0, Ljll0;->b:Lwop0;

    .line 22
    .line 23
    iput-object p3, p0, Ljll0;->c:Lkll0;

    .line 24
    .line 25
    new-instance p1, Lkc5;

    .line 26
    .line 27
    invoke-direct {p1}, Lkc5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ljll0;->d:Lkc5;

    .line 31
    .line 32
    return-void
.end method

.method public static f(Ljll0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lill0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lill0;

    .line 7
    .line 8
    iget v1, v0, Lill0;->e:I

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
    iput v1, v0, Lill0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lill0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lill0;-><init>(Ljll0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lill0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lill0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lill0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/io/Closeable;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lill0;->b:Lnvx0;

    .line 61
    .line 62
    iget-object v2, v0, Lill0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljll0;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljll0;->d:Lkc5;

    .line 76
    .line 77
    iget-object p1, p1, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_d

    .line 84
    .line 85
    :try_start_2
    iget-object p1, p0, Ljll0;->a:Lavz;

    .line 86
    .line 87
    iget-object v2, p0, Ljll0;->b:Lwop0;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lavz;->R(Lwop0;)Lou51;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lhll0;->b(Lou51;)Lnvx0;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    :try_start_3
    iget-object v2, p0, Ljll0;->c:Lkll0;

    .line 98
    .line 99
    iput-object p0, v0, Lill0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v0, Lill0;->b:Lnvx0;

    .line 102
    .line 103
    iput v4, v0, Lill0;->e:I

    .line 104
    .line 105
    invoke-virtual {v2, p1, v0}, Lkll0;->a(Lnvx0;Lill0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_4
    move-object v6, v2

    .line 113
    move-object v2, p0

    .line 114
    move-object p0, p1

    .line 115
    move-object p1, v6

    .line 116
    :goto_1
    if-eqz p0, :cond_5

    .line 117
    .line 118
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_2
    move-object p0, v5

    .line 125
    goto :goto_5

    .line 126
    :catchall_3
    move-exception v2

    .line 127
    move-object v6, v2

    .line 128
    move-object v2, p0

    .line 129
    move-object p0, p1

    .line 130
    move-object p1, v6

    .line 131
    :goto_3
    if-eqz p0, :cond_6

    .line 132
    .line 133
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_4
    move-exception p0

    .line 138
    :try_start_6
    invoke-static {p1, p0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move-object p0, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    :goto_4
    move-object p0, p1

    .line 145
    move-object p1, v5

    .line 146
    :goto_5
    if-nez p0, :cond_7

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 153
    :catch_1
    :goto_6
    iget-object p1, p0, Ljll0;->a:Lavz;

    .line 154
    .line 155
    iget-object v2, p0, Ljll0;->c:Lkll0;

    .line 156
    .line 157
    iget-object v4, p0, Ljll0;->b:Lwop0;

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Lavz;->y(Lwop0;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    iget-object p0, p0, Ljll0;->a:Lavz;

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lavz;->R(Lwop0;)Lou51;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :try_start_7
    iput-object p0, v0, Lill0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v0, Lill0;->b:Lnvx0;

    .line 178
    .line 179
    iput v3, v0, Lill0;->e:I

    .line 180
    .line 181
    invoke-virtual {v2, p0, v0}, Lkll0;->a(Lnvx0;Lill0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    :goto_7
    return-object v1

    .line 188
    :cond_8
    :goto_8
    if-eqz p0, :cond_a

    .line 189
    .line 190
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 191
    .line 192
    .line 193
    goto :goto_b

    .line 194
    :catchall_5
    move-exception v5

    .line 195
    goto :goto_b

    .line 196
    :goto_9
    if-eqz p0, :cond_9

    .line 197
    .line 198
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :catchall_6
    move-exception p0

    .line 203
    invoke-static {p1, p0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_a
    move-object v6, v5

    .line 207
    move-object v5, p1

    .line 208
    move-object p1, v6

    .line 209
    :cond_a
    :goto_b
    if-nez v5, :cond_b

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_b
    throw v5

    .line 216
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p0, Lrvo0;->a:Lrvo0;

    .line 220
    .line 221
    sget-object p0, Lrvo0;->b:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 222
    .line 223
    move-object p1, p0

    .line 224
    :goto_c
    return-object p1

    .line 225
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string p1, "This scope has already been closed."

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ljll0;->d:Lkc5;

    .line 3
    .line 4
    iget-object v1, v1, Lkc5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lwa61;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lwa61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljll0;->f(Ljll0;Llap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
