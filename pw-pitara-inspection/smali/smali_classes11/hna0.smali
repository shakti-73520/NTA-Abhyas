.class public final Lhna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0p;


# instance fields
.field public final a:Lh741;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh741;)V
    .locals 3
    .param p1    # Lh741;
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
    iput-object p1, p0, Lhna0;->a:Lh741;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfvy;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljna0;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljna0;->a(Lh741;)Lpna0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v1, p0, Lhna0;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p1, p0, Lhna0;->a:Lh741;

    .line 52
    .line 53
    instance-of v0, p1, Lg5b;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    instance-of p1, p1, Loy81;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v0, "Only binary and string formats are supported, "

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lhna0;->a:Lh741;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " is not supported."

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lqrg1;Lh7d;Llap;)Ljava/lang/Object;
    .locals 10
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
    const-string v0, "Unsupported format "

    .line 2
    .line 3
    instance-of v1, p4, Lcna0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lcna0;

    .line 9
    .line 10
    iget v2, v1, Lcna0;->g:I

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
    iput v2, v1, Lcna0;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcna0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lcna0;-><init>(Lhna0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lcna0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcna0;->g:I

    .line 32
    .line 33
    iget-object v4, p0, Lhna0;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, p0, Lhna0;->a:Lh741;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lcna0;->d:Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    iget-object p2, v1, Lcna0;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p3, v1, Lcna0;->c:Lh7d;

    .line 65
    .line 66
    iget-object p2, v1, Lcna0;->b:Lqrg1;

    .line 67
    .line 68
    iget-object p1, v1, Lcna0;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p4, Lst00;

    .line 78
    .line 79
    invoke-direct {p4, v4}, Lst00;-><init>(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lbna0;

    .line 83
    .line 84
    invoke-direct {v3, p4, p1, p2, p3}, Lbna0;-><init>(Lst00;Ljava/nio/charset/Charset;Lqrg1;Lh7d;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Ldna0;

    .line 88
    .line 89
    invoke-direct {p4, p3, v8}, Ldna0;-><init>(Lh7d;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lcna0;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    iput-object p2, v1, Lcna0;->b:Lqrg1;

    .line 95
    .line 96
    iput-object p3, v1, Lcna0;->c:Lh7d;

    .line 97
    .line 98
    iput v7, v1, Lcna0;->g:I

    .line 99
    .line 100
    invoke-static {v3, p4, v1}, Lrt00;->r(Los00;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-ne p4, v2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    if-nez p4, :cond_5

    .line 114
    .line 115
    invoke-interface {p3}, Lh7d;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    :cond_5
    return-object p4

    .line 122
    :cond_6
    invoke-interface {v5}, Lh741;->a()Lxs0;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4, p2}, Ld841;->c(Lxs0;Lqrg1;)Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p1, v1, Lcna0;->a:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    iput-object v8, v1, Lcna0;->b:Lqrg1;

    .line 133
    .line 134
    iput-object v8, v1, Lcna0;->c:Lh7d;

    .line 135
    .line 136
    move-object p4, p2

    .line 137
    check-cast p4, Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    iput-object p4, v1, Lcna0;->d:Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    iput v6, v1, Lcna0;->g:I

    .line 142
    .line 143
    invoke-static {p3, v1}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-ne p4, v2, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v2

    .line 150
    :cond_7
    move-object v9, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, v9

    .line 153
    :goto_3
    check-cast p4, Lnu51;

    .line 154
    .line 155
    :try_start_0
    instance-of p3, v5, Loy81;

    .line 156
    .line 157
    if-eqz p3, :cond_8

    .line 158
    .line 159
    check-cast v5, Loy81;

    .line 160
    .line 161
    check-cast p1, Lu2t;

    .line 162
    .line 163
    invoke-static {p4, p2, v6}, Li091;->a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {v5, p1, p2}, Loy81;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    instance-of p2, v5, Lg5b;

    .line 175
    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    check-cast v5, Lg5b;

    .line 179
    .line 180
    check-cast p1, Lu2t;

    .line 181
    .line 182
    const-string p1, "<this>"

    .line 183
    .line 184
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, -0x1

    .line 188
    invoke-static {p4, p1}, Lmv51;->b(Lnu51;I)[B

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Lg5b;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_9
    const-wide p1, 0x7fffffffffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {p4, p1, p2}, Lb8d;->a(Lnu51;J)J

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_4
    new-instance p2, Lfe90;

    .line 227
    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p4, "Illegal input: "

    .line 231
    .line 232
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-direct {p2, p3, p1}, Lfe90;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    throw p2
.end method

.method public final b(Lb7p;Ljava/nio/charset/Charset;Lqrg1;Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 12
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
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Lhna0;->a:Lh741;

    .line 4
    .line 5
    instance-of v2, v0, Lfna0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfna0;

    .line 11
    .line 12
    iget v3, v2, Lfna0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfna0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfna0;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lfna0;-><init>(Lhna0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfna0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfna0;->g:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v2, Lfna0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p3, v2, Lfna0;->c:Lqrg1;

    .line 43
    .line 44
    iget-object p2, v2, Lfna0;->b:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    iget-object v2, v2, Lfna0;->a:Lb7p;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v11, p1

    .line 52
    move-object p1, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lst00;

    .line 66
    .line 67
    iget-object v0, p0, Lhna0;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7, v0}, Lst00;-><init>(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lena0;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    move-object v9, p2

    .line 76
    move-object v10, p3

    .line 77
    move-object/from16 v11, p4

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lena0;-><init>(Lst00;Lb7p;Ljava/nio/charset/Charset;Lqrg1;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lgna0;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v7, 0x2

    .line 86
    invoke-direct {v0, v7, v4}, Labb1;-><init>(ILhap;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v2, Lfna0;->a:Lb7p;

    .line 90
    .line 91
    iput-object p2, v2, Lfna0;->b:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    iput-object p3, v2, Lfna0;->c:Lqrg1;

    .line 94
    .line 95
    iput-object v11, v2, Lfna0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v2, Lfna0;->g:I

    .line 98
    .line 99
    invoke-static {v6, v0, v2}, Lrt00;->r(Los00;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v3, :cond_3

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    :goto_1
    check-cast v0, Loao0;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :try_start_0
    invoke-interface {v1}, Lh741;->a()Lxs0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, p3}, Ld841;->c(Lxs0;Lqrg1;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object p3
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    invoke-interface {v1}, Lh741;->a()Lxs0;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {v11, p3}, Ld841;->b(Ljava/lang/Object;Lxs0;)Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :goto_2
    instance-of v0, v1, Loy81;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    check-cast v1, Loy81;

    .line 133
    .line 134
    check-cast p3, Lu741;

    .line 135
    .line 136
    invoke-interface {v1, p3, v11}, Loy81;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    new-instance v0, Lhle1;

    .line 141
    .line 142
    invoke-static {p1, p2}, Lt7p;->b(Lb7p;Ljava/nio/charset/Charset;)Lb7p;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p3, p1}, Lhle1;-><init>(Ljava/lang/String;Lb7p;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    instance-of p2, v1, Lg5b;

    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    check-cast v1, Lg5b;

    .line 155
    .line 156
    check-cast p3, Lu741;

    .line 157
    .line 158
    invoke-interface {v1}, Lg5b;->e()[B

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance v0, Lq5d;

    .line 163
    .line 164
    invoke-direct {v0, p2, p1}, Lq5d;-><init>([BLb7p;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    return-object v0

    .line 168
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p3, "Unsupported format "

    .line 173
    .line 174
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
