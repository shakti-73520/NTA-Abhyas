.class public final Lpna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lina0;


# instance fields
.field public final a:Ltd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltd90;)V
    .locals 1
    .param p1    # Ltd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "format"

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
    iput-object p1, p0, Lpna0;->a:Ltd90;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpna0;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lpna0;Los00;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lu8d;Llap;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v4, v2, Lona0;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lona0;

    .line 13
    .line 14
    iget v5, v4, Lona0;->h:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lona0;->h:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lona0;

    .line 28
    .line 29
    invoke-direct {v4, p0, v2}, Lona0;-><init>(Lpna0;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lona0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v6, Lona0;->h:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v0, v6, Lona0;->e:Lzd90;

    .line 65
    .line 66
    iget-object v1, v6, Lona0;->d:Lu8d;

    .line 67
    .line 68
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    iget-object v0, v6, Lona0;->e:Lzd90;

    .line 74
    .line 75
    iget-object v1, v6, Lona0;->d:Lu8d;

    .line 76
    .line 77
    iget-object v4, v6, Lona0;->c:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    iget-object v5, v6, Lona0;->b:Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    iget-object v11, v6, Lona0;->a:Los00;

    .line 84
    .line 85
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v5

    .line 89
    move-object v5, v4

    .line 90
    move-object v4, v2

    .line 91
    move-object v2, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lpna0;->b:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    new-instance v4, Lzd90;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lzd90;-><init>(Ljava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v2, v4

    .line 113
    check-cast v2, Lzd90;

    .line 114
    .line 115
    invoke-virtual {v2}, Lzd90;->a()[B

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object p1, v6, Lona0;->a:Los00;

    .line 120
    .line 121
    move-object v12, p2

    .line 122
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    iput-object v12, v6, Lona0;->b:Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    iput-object v0, v6, Lona0;->c:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    iput-object v1, v6, Lona0;->d:Lu8d;

    .line 129
    .line 130
    iput-object v2, v6, Lona0;->e:Lzd90;

    .line 131
    .line 132
    iput v5, v6, Lona0;->h:I

    .line 133
    .line 134
    sget-object v5, Lx8d;->a:Lx8d$a;

    .line 135
    .line 136
    array-length v5, v4

    .line 137
    invoke-static {v1, v4, v5, v6}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v7, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v11, p1

    .line 145
    move-object v4, p2

    .line 146
    move-object v5, v0

    .line 147
    :goto_2
    new-instance v0, Lmna0;

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v0 .. v5}, Lmna0;-><init>(Lu8d;Lzd90;Lpna0;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    iput-object v10, v6, Lona0;->a:Los00;

    .line 154
    .line 155
    iput-object v10, v6, Lona0;->b:Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    iput-object v10, v6, Lona0;->c:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    iput-object v1, v6, Lona0;->d:Lu8d;

    .line 160
    .line 161
    iput-object v2, v6, Lona0;->e:Lzd90;

    .line 162
    .line 163
    iput v9, v6, Lona0;->h:I

    .line 164
    .line 165
    invoke-interface {v11, v0, v6}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v7, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move-object v0, v2

    .line 173
    :goto_3
    invoke-virtual {v0}, Lzd90;->b()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v10, v6, Lona0;->a:Los00;

    .line 178
    .line 179
    iput-object v10, v6, Lona0;->b:Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    iput-object v10, v6, Lona0;->c:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    iput-object v10, v6, Lona0;->d:Lu8d;

    .line 184
    .line 185
    iput-object v10, v6, Lona0;->e:Lzd90;

    .line 186
    .line 187
    iput v8, v6, Lona0;->h:I

    .line 188
    .line 189
    sget-object v2, Lx8d;->a:Lx8d$a;

    .line 190
    .line 191
    array-length v2, v0

    .line 192
    invoke-static {v1, v0, v2, v6}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v7, :cond_8

    .line 197
    .line 198
    :goto_4
    return-object v7

    .line 199
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lqrg1;Lh7d;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh7d;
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
    instance-of v0, p4, Llna0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llna0;

    .line 7
    .line 8
    iget v1, v0, Llna0;->c:I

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
    iput v1, v0, Llna0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llna0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Llna0;-><init>(Lpna0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Llna0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llna0;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-object p4

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p2, Lqrg1;->a:Lwt90;

    .line 62
    .line 63
    const-class p4, Lkotlin/sequences/Sequence;

    .line 64
    .line 65
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 66
    .line 67
    invoke-virtual {v2, p4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :try_start_1
    iget-object p1, p0, Lpna0;->a:Ltd90;

    .line 79
    .line 80
    iput v3, v0, Llna0;->c:I

    .line 81
    .line 82
    invoke-static {p1, p3, p2, v0}, Lto3;->a(Ltd90;Lh7d;Lqrg1;Llna0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    return-object p1

    .line 90
    :goto_1
    new-instance p2, Lfe90;

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p4, "Illegal input: "

    .line 95
    .line 96
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p2, p3, p1}, Lfe90;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method

.method public final b(Lb7p;Ljava/nio/charset/Charset;Lqrg1;Ljava/lang/Object;)Lbzg;
    .locals 7
    .param p1    # Lb7p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p3, Lqrg1;->a:Lwt90;

    .line 10
    .line 11
    const-class v1, Los00;

    .line 12
    .line 13
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p3}, Lqna0;->a(Lqrg1;)Lqrg1;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object v0, p0, Lpna0;->a:Ltd90;

    .line 31
    .line 32
    iget-object v0, v0, Ltd90;->b:Lxs0;

    .line 33
    .line 34
    invoke-static {v0, p3}, Ld841;->c(Lxs0;Lqrg1;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance p3, Lbzg;

    .line 39
    .line 40
    new-instance v1, Lnna0;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move-object v5, p2

    .line 45
    move-object v3, p4

    .line 46
    invoke-direct/range {v1 .. v6}, Lnna0;-><init>(Lpna0;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;Ljava/nio/charset/Charset;Lhap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v5}, Lt7p;->b(Lb7p;Ljava/nio/charset/Charset;)Lb7p;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p3, v1, p1}, Lbzg;-><init>(Lnna0;Lb7p;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method
