.class public final Llive/pw/kmp/common/network/result/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lvuf1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2
    .line 3
    const-class v1, Lvuf1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v2

    .line 16
    :goto_0
    new-instance v3, Lqrg1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 22
    .line 23
    const-string v1, "pw-token-retry-body"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 29
    .line 30
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    const-class v1, Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_1
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    new-instance v1, Lqrg1;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 48
    .line 49
    const-string v2, "pw-token-retry-installed"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Llive/pw/kmp/common/network/result/a;->b:Lio/ktor/util/AttributeKey;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lz9l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, " System - "

    .line 20
    .line 21
    const-string v2, ", Exception message -> "

    .line 22
    .line 23
    invoke-static {v1, v0, v2, p1}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz9l;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "TV;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "+TV;+",
            "Lz9l<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "API - "

    .line 2
    .line 3
    instance-of v1, p1, Llive/pw/kmp/common/network/result/a$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Llive/pw/kmp/common/network/result/a$a;

    .line 9
    .line 10
    iget v2, v1, Llive/pw/kmp/common/network/result/a$a;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llive/pw/kmp/common/network/result/a$a;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llive/pw/kmp/common/network/result/a$a;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Llive/pw/kmp/common/network/result/a$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Llive/pw/kmp/common/network/result/a$a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Llive/pw/kmp/common/network/result/a$a;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    iput v5, v1, Llive/pw/kmp/common/network/result/a$a;->c:I

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    move-object p0, p1

    .line 72
    check-cast p0, Lde/jensklingenberg/ktorfit/Response;

    .line 73
    .line 74
    iput-object p0, v1, Llive/pw/kmp/common/network/result/a$a;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 75
    .line 76
    iput v4, v1, Llive/pw/kmp/common/network/result/a$a;->c:I

    .line 77
    .line 78
    invoke-static {p0, v1}, Llive/pw/kmp/common/network/result/a;->h(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_5

    .line 83
    .line 84
    :goto_2
    return-object v2

    .line 85
    :cond_5
    :goto_3
    check-cast p1, Lz9l;

    .line 86
    .line 87
    instance-of v1, p1, Lwjk0;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 104
    .line 105
    sget-object p1, Lvnk0;->e:Lvnk0;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    instance-of p1, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 126
    .line 127
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lz9l;

    .line 132
    .line 133
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p1, Lz9l;->a:I

    .line 138
    .line 139
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->raw()Lj060;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lo060;->e(Lj060;)Lnz50;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p0, p1, Lz9l;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Lwt90;->v()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, p1, Lz9l;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-direct {p0, p1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_9
    instance-of p0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 190
    .line 191
    if-eqz p0, :cond_a

    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :cond_a
    new-instance p0, Ltok0;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 205
    .line 206
    invoke-static {p0}, Llive/pw/kmp/common/network/result/a;->d(Ljava/lang/Throwable;)Lz9l;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lbej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbej0;

    .line 7
    .line 8
    iget v1, v0, Lbej0;->b:I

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
    iput v1, v0, Lbej0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbej0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lbej0;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbej0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbej0;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput v3, v0, Lbej0;->b:I

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lde/jensklingenberg/ktorfit/Response;

    .line 61
    .line 62
    const-string p0, "<this>"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v0, 0xc8

    .line 72
    .line 73
    if-gt v0, p0, :cond_4

    .line 74
    .line 75
    const/16 v0, 0x12c

    .line 76
    .line 77
    if-ge p0, v0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/16 v0, 0x192

    .line 86
    .line 87
    if-gt v0, p0, :cond_5

    .line 88
    .line 89
    const/16 v0, 0x258

    .line 90
    .line 91
    if-ge p0, v0, :cond_5

    .line 92
    .line 93
    sget-object p0, Lky10;->a:Lky10;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->isSuccessful()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    sget-object p0, Lky10;->a:Lky10;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    sget-object p0, Lky10;->b:Lky10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lbe4;->a(Ljava/lang/Throwable;)Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lky10;

    .line 122
    .line 123
    :goto_3
    if-nez p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 138
    .line 139
    sget-object p0, Lky10;->a:Lky10;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    invoke-static {p0}, Lbe4;->a(Ljava/lang/Throwable;)Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    return-object p1
.end method

.method public static final d(Ljava/lang/Throwable;)Lz9l;
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lz9l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lc2e;->e:Lc2e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ls841;->e:Ls841;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lq5h1;->e:Lq5h1;

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, p0}, Llive/pw/kmp/common/network/result/a;->a(Lz9l;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final e(Ljava/lang/Throwable;Lpz50;)Lz9l;
    .locals 7
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lpz50;",
            ")",
            "Lz9l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestBuilder"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Lpok0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Look0;->e:Look0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p0, Ls741;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 24
    .line 25
    iget-object p1, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "SerializationException on api : "

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lr741;->e:Lr741;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p1, Lbkk0;->e:Lbkk0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object p1, Lc2e;->e:Lc2e;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object p1, Ld4j;->e:Ld4j;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    instance-of v0, p0, Lfe90;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 85
    .line 86
    iget-object p1, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "JsonConvertException on api : "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/lang/Exception;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lr741;->e:Lr741;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sget-object p1, Lq5h1;->e:Lq5h1;

    .line 121
    .line 122
    :goto_0
    invoke-static {p1, p0}, Llive/pw/kmp/common/network/result/a;->a(Lz9l;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method public static f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    move-object v0, p0

    .line 11
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 12
    .line 13
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 18
    .line 19
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getSuccess()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 33
    .line 34
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 39
    .line 40
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 47
    .line 48
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 49
    .line 50
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 55
    .line 56
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    move-object v0, p0

    .line 72
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 79
    .line 80
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lkky;

    .line 87
    .line 88
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 95
    .line 96
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v0, Lkky;

    .line 105
    .line 106
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 113
    .line 114
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 122
    .line 123
    invoke-direct {p0, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catch_0
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 128
    .line 129
    new-instance v0, Lkky;

    .line 130
    .line 131
    const-string v1, "Null data received!"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_5
    new-instance p0, Ltok0;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public static final g(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;
    .locals 2
    .param p0    # Llive/pw/kmp/common/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Llive/pw/kmp/common/network/response/ApiResponse<",
            "TV;>;+",
            "Lky10;",
            ">;)",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "TV;",
            "Lky10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 17
    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getSuccess()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 35
    .line 36
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 49
    .line 50
    invoke-virtual {p0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 59
    .line 60
    sget-object v0, Lky10;->a:Lky10;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p0, Ltok0;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static final h(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lde/jensklingenberg/ktorfit/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lfej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfej0;

    .line 7
    .line 8
    iget v1, v0, Lfej0;->c:I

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
    iput v1, v0, Lfej0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfej0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfej0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfej0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, Lfej0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v2, 0xc8

    .line 65
    .line 66
    if-gt v2, p1, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x12c

    .line 69
    .line 70
    if-ge p1, v2, :cond_4

    .line 71
    .line 72
    sget-object p0, Lwjk0;->e:Lwjk0;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v2, 0x190

    .line 80
    .line 81
    const/16 v5, 0x1f4

    .line 82
    .line 83
    if-gt v2, p1, :cond_7

    .line 84
    .line 85
    if-ge p1, v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v2, 0x191

    .line 96
    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    sget-object p1, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v2, Lkotlin/Pair;

    .line 109
    .line 110
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    sget-object v6, Llve0;->b:Llve0;

    .line 113
    .line 114
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lfej0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 118
    .line 119
    iput v4, v0, Lfej0;->c:I

    .line 120
    .line 121
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 129
    iput-object p1, v0, Lfej0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 130
    .line 131
    iput v3, v0, Lfej0;->c:I

    .line 132
    .line 133
    invoke-static {p0, v0}, Llive/pw/kmp/common/network/result/a;->i(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_6

    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    :cond_6
    :goto_3
    check-cast p1, Lz9l;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_7
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-gt v5, p1, :cond_8

    .line 148
    .line 149
    const/16 v0, 0x258

    .line 150
    .line 151
    if-ge p1, v0, :cond_8

    .line 152
    .line 153
    sget-object p0, Ls841;->e:Ls841;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_8
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->isSuccessful()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_9

    .line 161
    .line 162
    sget-object p0, Ls841;->e:Ls841;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_9
    sget-object p0, Lq5h1;->e:Lq5h1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Llive/pw/kmp/common/network/result/a;->d(Ljava/lang/Throwable;)Lz9l;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static final i(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgej0;

    .line 7
    .line 8
    iget v1, v0, Lgej0;->b:I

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
    iput v1, v0, Lgej0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgej0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgej0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgej0;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->raw()Lj060;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput v3, v0, Lgej0;->b:I

    .line 56
    .line 57
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 75
    .line 76
    sget-object v2, Lse90;->Companion:Lse90$a;

    .line 77
    .line 78
    invoke-virtual {v2}, Lse90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lu2t;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    move-object p1, p0

    .line 102
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    :try_start_1
    sget-object v0, Lj840;->a:Ltf90;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v1, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 125
    .line 126
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lu2t;

    .line 135
    .line 136
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :goto_3
    check-cast p0, Llive/pw/kmp/common/network/response/Error;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    new-instance p1, Lkky;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    sget-object p1, Ls841;->e:Ls841;

    .line 156
    .line 157
    :goto_4
    return-object p1

    .line 158
    :cond_6
    :goto_5
    sget-object p0, Ls841;->e:Ls841;

    .line 159
    .line 160
    return-object p0
.end method

.method public static final j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;
    .locals 1
    .param p0    # Llive/pw/kmp/common/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "+TV;+TE;>;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult$b;->a:Llive/pw/kmp/common/network/result/MyResult$b;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ltok0;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
