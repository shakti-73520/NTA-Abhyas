.class public final Liao0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liao0$a;,
        Liao0$b;
    }
.end annotation


# instance fields
.field public final a:Lj2y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lo7x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw2m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw2m1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ls2m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Liao0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2y0;Ljava/lang/String;Lo7x;Lw2m1;Ls2m1;Liao0$b;)V
    .locals 1
    .param p1    # Lj2y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo7x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ls2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Liao0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sourceType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "endpoint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adapter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "serviceState"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Liao0;->a:Lj2y0;

    .line 35
    .line 36
    iput-object p2, p0, Liao0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Liao0;->c:Lo7x;

    .line 39
    .line 40
    iput-object p4, p0, Liao0;->d:Lw2m1;

    .line 41
    .line 42
    iput-object p5, p0, Liao0;->e:Ls2m1;

    .line 43
    .line 44
    iput-object p6, p0, Liao0;->f:Liao0$b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final varargs a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lv2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "args"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Liao0;->a:Lj2y0;

    .line 12
    .line 13
    iget-object v2, v2, Lj2y0;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v2, "null cannot be cast to non-null type app.cash.zipline.internal.bridge.ReturningZiplineFunction<*>"

    .line 20
    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v8, p2

    .line 25
    check-cast v8, Lcb01;

    .line 26
    .line 27
    iget-object v5, v8, Lcb01;->c:Lu15;

    .line 28
    .line 29
    iget-object p2, v8, Lcb01;->d:Ly201;

    .line 30
    .line 31
    array-length v2, p3

    .line 32
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "function"

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "argsListSerializer"

    .line 45
    .line 46
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "resultSerializer"

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v8, Lcb01;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "fun close(): kotlin.Unit"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p0, Liao0;->e:Ls2m1;

    .line 66
    .line 67
    iget-object v2, p0, Liao0;->f:Liao0$b;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-boolean v0, v2, Liao0$b;->a:Z

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, v2, Liao0$b;->a:Z

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "callHandler"

    .line 85
    .line 86
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Ls2m1;->b:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-boolean v0, v2, Liao0$b;->a:Z

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    :goto_0
    invoke-static {p3}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v3, Lpc80;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0x2c

    .line 107
    .line 108
    iget-object v4, p0, Liao0;->b:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v3 .. v11}, Lpc80;-><init>(Ljava/lang/String;Lu15;Lkotlinx/serialization/KSerializer;Lli70;Ld2m1;Lwab1;Ljava/util/List;I)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Liao0;->c:Lo7x;

    .line 116
    .line 117
    iget-object v0, p3, Lo7x;->k:Lmgd;

    .line 118
    .line 119
    invoke-virtual {v0, v3, p1}, Lmgd;->a(Lpc80;Lv2m1;)Ligd;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v2, p1, Lwab1;

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    iget-object v2, p3, Lo7x;->c:Lmtx;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lmtx;->b(Ligd;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :goto_1
    move-object v9, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    iget-object v2, p3, Lo7x;->d:Lr1m1;

    .line 139
    .line 140
    iget-object v3, v0, Ligd;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lr1m1;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v3, Ldao0;

    .line 147
    .line 148
    move-object v4, p0

    .line 149
    move-object v7, p1

    .line 150
    move-object v5, p2

    .line 151
    move-object v10, v8

    .line 152
    move-object v8, v0

    .line 153
    invoke-direct/range {v3 .. v10}, Ldao0;-><init>(Liao0;Ly201;Ljava/lang/String;Lv2m1;Ligd;Ljava/lang/Object;Lcb01;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "scope"

    .line 157
    .line 158
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "block"

    .line 162
    .line 163
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p3, Lo7x;->i:Ls2m1;

    .line 167
    .line 168
    iput-object v1, p3, Lo7x;->i:Ls2m1;

    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v3}, Ldao0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iput-object p1, p3, Lo7x;->i:Ls2m1;

    .line 175
    .line 176
    return-object p2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object p2, v0

    .line 179
    iput-object p1, p3, Lo7x;->i:Ls2m1;

    .line 180
    .line 181
    throw p2

    .line 182
    :cond_3
    move-object v4, p0

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p2, "\n        |"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, v4, Liao0;->d:Lw2m1;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p2, " "

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p2, v4, Liao0;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p2, " is closed, failed to call:\n        |  "

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p2, "\n        "

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p2
.end method

.method public final b(Lv2m1;I[Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lv2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Liao0;->a:Lj2y0;

    .line 2
    .line 3
    iget-object v1, v1, Lj2y0;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "null cannot be cast to non-null type app.cash.zipline.internal.bridge.SuspendingZiplineFunction<*>"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v7, p2

    .line 15
    check-cast v7, Llbb1;

    .line 16
    .line 17
    iget-object v4, v7, Llbb1;->d:Lu15;

    .line 18
    .line 19
    iget-object p2, v7, Llbb1;->e:Ly201;

    .line 20
    .line 21
    iget-object v5, v7, Llbb1;->c:Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    array-length v1, p3

    .line 24
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Liao0;->c:Lo7x;

    .line 29
    .line 30
    iget-object v2, v1, Lo7x;->a:Ll9p;

    .line 31
    .line 32
    iget-object v11, v1, Lo7x;->c:Lmtx;

    .line 33
    .line 34
    invoke-virtual {v2}, Ll9p;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Liao0;->f:Liao0$b;

    .line 42
    .line 43
    iget-boolean v2, v2, Liao0$b;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-static {v0}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v8, Liao0$a;

    .line 52
    .line 53
    invoke-direct {v8, p0}, Liao0$a;-><init>(Liao0;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lpc80;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v10, 0x8

    .line 60
    .line 61
    iget-object v3, p0, Liao0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lpc80;-><init>(Ljava/lang/String;Lu15;Lkotlinx/serialization/KSerializer;Lli70;Ld2m1;Lwab1;Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    const-string v0, "<set-?>"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v8, Liao0$a;->a:Lpc80;

    .line 72
    .line 73
    iget-object v3, v1, Lo7x;->k:Lmgd;

    .line 74
    .line 75
    invoke-virtual {v3, v2, p1}, Lmgd;->a(Lpc80;Lv2m1;)Ligd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v8, Liao0$a;->b:Ligd;

    .line 83
    .line 84
    invoke-virtual {v11, p1}, Lmtx;->b(Ligd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, v8, Liao0$a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v3, v1, Lo7x;->d:Lr1m1;

    .line 91
    .line 92
    iget-object v4, p1, Ligd;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lr1m1;->call(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Lgao0;

    .line 99
    .line 100
    invoke-direct {v4, p0, p2, v3}, Lgao0;-><init>(Liao0;Ly201;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "scope"

    .line 104
    .line 105
    iget-object v3, p0, Liao0;->e:Ls2m1;

    .line 106
    .line 107
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p2, "block"

    .line 111
    .line 112
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, v1, Lo7x;->i:Ls2m1;

    .line 116
    .line 117
    iput-object v3, v1, Lo7x;->i:Ls2m1;

    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v4}, Lgao0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iput-object p2, v1, Lo7x;->i:Ls2m1;

    .line 124
    .line 125
    check-cast v3, Lm3x;

    .line 126
    .line 127
    iget-object p2, v3, Lm3x;->a:Lw201;

    .line 128
    .line 129
    iget-object v4, p2, Lw201;->b:La2e;

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-instance p1, Lkotlinx/coroutines/c;

    .line 134
    .line 135
    invoke-static/range {p4 .. p4}, Lfe80;->b(Lhap;)Lhap;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-direct {p1, v2, p2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v8, Liao0$a;->c:Lkotlinx/coroutines/c;

    .line 150
    .line 151
    iget-object p2, v1, Lo7x;->h:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance p2, Lkao0;

    .line 157
    .line 158
    invoke-direct {p2, p0, v8, v4}, Lkao0;-><init>(Liao0;Liao0$a;La2e;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object p2, Llqp;->a:Llqp;

    .line 169
    .line 170
    if-ne p1, p2, :cond_0

    .line 171
    .line 172
    const-string p2, "frame"

    .line 173
    .line 174
    move-object/from16 v0, p4

    .line 175
    .line 176
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    return-object p1

    .line 180
    :cond_1
    iget-object p2, p2, Lw201;->a:Lt101;

    .line 181
    .line 182
    if-eqz p2, :cond_2

    .line 183
    .line 184
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v2, Lwgd;

    .line 187
    .line 188
    iget-object v0, v3, Lm3x;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, v3, Lm3x;->c:Ljava/util/List;

    .line 191
    .line 192
    invoke-direct {v2, p2, v0, v3}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, v8, Liao0$a;->e:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz p2, :cond_3

    .line 201
    .line 202
    invoke-virtual {v1, p2}, Lo7x;->k(Ljava/lang/String;)Lli70;

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object p2, v8, Liao0$a;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v11, p1, v2, p2}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v2, Lwgd;->a:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {p0, p1, v7}, Liao0;->c(Ljava/lang/Object;Ld2m1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    iput-object p2, v1, Lo7x;->i:Ls2m1;

    .line 223
    .line 224
    throw p1

    .line 225
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string p2, "\n      |"

    .line 228
    .line 229
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Liao0;->d:Lw2m1;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p2, " "

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Liao0;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, " is closed, failed to call:\n      |  "

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p2, "\n      "

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p2
.end method

.method public final c(Ljava/lang/Object;Ld2m1;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ld2m1<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liao0;->c:Lo7x;

    .line 6
    .line 7
    iget-object v2, v2, Lo7x;->e:Ltff;

    .line 8
    .line 9
    const-string v3, "\n\tavailable services:\n"

    .line 10
    .line 11
    const-string v4, "no such service (service closed?)\n\tcalled service:\n\t\t"

    .line 12
    .line 13
    const-string v5, "\n\tavailable functions:\n"

    .line 14
    .line 15
    const-string v6, "\n\tcalled function:\n\t\t"

    .line 16
    .line 17
    const-string v7, "no such method (incompatible API versions?)\n\tcalled service:\n\t\t"

    .line 18
    .line 19
    sget-object v8, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    instance-of v8, v1, Lt101$b;

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    instance-of v9, v8, Lt1m1;

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    :try_start_0
    move-object v9, v8

    .line 41
    check-cast v9, Lt1m1;

    .line 42
    .line 43
    iget-object v9, v9, Lt1m1;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v10, "<unknown function>"

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static {v9, v10, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    iget-object v10, v0, Liao0;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    :try_start_1
    iget-object v2, v2, Ltff;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ls1m1;

    .line 59
    .line 60
    iget-object v2, v2, Ls1m1;->e:Lo840;

    .line 61
    .line 62
    invoke-interface {v2, v10}, Lq7x;->d1(Ljava/lang/String;)Lo741;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p2 .. p2}, Ld2m1;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Lo741;->b:Ljava/util/List;

    .line 94
    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Ljava/lang/Iterable;

    .line 97
    .line 98
    const-string v13, "\n"

    .line 99
    .line 100
    new-instance v16, Leao0;

    .line 101
    .line 102
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x3c

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lt1m1;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lt1m1;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    return-object v1

    .line 126
    :cond_3
    check-cast v8, Lt1m1;

    .line 127
    .line 128
    iget-object v5, v8, Lt1m1;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v6, "<unknown service>"

    .line 131
    .line 132
    invoke-static {v5, v6, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    new-instance v12, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, Ltff;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ls1m1;

    .line 155
    .line 156
    iget-object v2, v2, Ls1m1;->e:Lo840;

    .line 157
    .line 158
    invoke-interface {v2}, Lq7x;->E0()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v11, v2

    .line 163
    check-cast v11, Ljava/lang/Iterable;

    .line 164
    .line 165
    const-string v13, "\n"

    .line 166
    .line 167
    new-instance v16, Lfao0;

    .line 168
    .line 169
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v17, 0x3c

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Lt1m1;

    .line 184
    .line 185
    invoke-direct {v3, v2}, Lt1m1;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    :catch_0
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liao0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
