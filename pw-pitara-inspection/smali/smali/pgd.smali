.class public final Lpgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyj0;


# annotations
.annotation runtime Lzk90;
.end annotation


# instance fields
.field public final a:Lokhttp3/Call$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lokhttp3/Call$Factory;Ln3k0;Lgzj0;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ln3k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgzj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Logd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Logd;

    .line 7
    .line 8
    iget v1, v0, Logd;->d:I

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
    iput v1, v0, Logd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Logd;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Logd;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Logd;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Logd;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Logd;->a:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p0, v0, Logd;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lokhttp3/Call$Factory;

    .line 72
    .line 73
    iget-object p2, v0, Logd;->a:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Logd;->a:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iput-object p0, v0, Logd;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v0, Logd;->d:I

    .line 87
    .line 88
    invoke-static {p1, v0}, Lk6i1;->b(Ln3k0;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    check-cast p3, Lokhttp3/Request;

    .line 96
    .line 97
    invoke-interface {p0, p3}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p2, v0, Logd;->a:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iput-object v6, v0, Logd;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v0, Logd;->d:I

    .line 106
    .line 107
    new-instance p1, Lkotlinx/coroutines/c;

    .line 108
    .line 109
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-direct {p1, v5, p3}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 117
    .line 118
    .line 119
    new-instance p3, Ljap;

    .line 120
    .line 121
    invoke-direct {p3, p0, p1}, Ljap;-><init>(Lokhttp3/Call;Lkotlinx/coroutines/c;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p3}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_6

    .line 135
    .line 136
    const-string p0, "frame"

    .line 137
    .line 138
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    if-ne p3, v1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object p0, p2

    .line 145
    :goto_2
    move-object p1, p3

    .line 146
    check-cast p1, Ljava/io/Closeable;

    .line 147
    .line 148
    :try_start_1
    move-object p2, p1

    .line 149
    check-cast p2, Lokhttp3/Response;

    .line 150
    .line 151
    invoke-static {p2}, Lk6i1;->a(Lokhttp3/Response;)Ly3k0;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object v6, v0, Logd;->a:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    iput-object p1, v0, Logd;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v0, Logd;->d:I

    .line 160
    .line 161
    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    if-ne p3, v1, :cond_8

    .line 166
    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_8
    move-object p0, p1

    .line 169
    :goto_4
    invoke-static {p0, v6}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object p3

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    move-object v7, p1

    .line 175
    move-object p1, p0

    .line 176
    move-object p0, v7

    .line 177
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    :catchall_2
    move-exception p2

    .line 179
    invoke-static {p0, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p2
.end method


# virtual methods
.method public final a(Ln3k0;Lgzj0;Lfzj0$b;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ln3k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgzj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfzj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lpgd;->b(Lokhttp3/Call$Factory;Ln3k0;Lgzj0;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpgd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lpgd;

    .line 7
    .line 8
    iget-object p1, p1, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 9
    .line 10
    iget-object v0, p0, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpgd;->a:Lokhttp3/Call$Factory;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
