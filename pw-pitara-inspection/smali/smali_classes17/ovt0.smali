.class public final Lovt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:J

.field public static final synthetic c:I


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lehr;->a:Lehr;

    .line 2
    .line 3
    const-wide/32 v0, 0x5265c00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lovt0;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Lovt0;->a:Lehr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Livt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Livt0;

    .line 7
    .line 8
    iget v1, v0, Livt0;->c:I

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
    iput v1, v0, Livt0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Livt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Livt0;-><init>(Lovt0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Livt0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Livt0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, p0, Lovt0;->a:Lehr;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcv41$a;->V3:Lcv41$a;

    .line 75
    .line 76
    sget-object v2, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput v6, v0, Livt0;->c:I

    .line 83
    .line 84
    invoke-virtual {v7, p1, v2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    :goto_1
    sget-object p1, Lcv41$a;->X3:Lcv41$a;

    .line 92
    .line 93
    sget-object v2, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput v5, v0, Livt0;->c:I

    .line 100
    .line 101
    invoke-virtual {v7, p1, v2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_2
    sget-object p1, Lcv41$a;->Y3:Lcv41$a;

    .line 109
    .line 110
    sget-object v2, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput v4, v0, Livt0;->c:I

    .line 117
    .line 118
    invoke-virtual {v7, p1, v2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/Long;

    .line 126
    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    iput v3, v0, Livt0;->c:I

    .line 133
    .line 134
    const-string v2, "FREE_PREP_KIT_CLICK_ID_TIMESTAMP"

    .line 135
    .line 136
    invoke-virtual {v7, v2, p1, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_9

    .line 141
    .line 142
    :goto_4
    return-object v1

    .line 143
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lmvt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmvt0;

    .line 7
    .line 8
    iget v1, v0, Lmvt0;->d:I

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
    iput v1, v0, Lmvt0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmvt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmvt0;-><init>(Lovt0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmvt0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmvt0;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lovt0;->a:Lehr;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lmvt0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_3
    iget-object v2, v0, Lmvt0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v2, v0, Lmvt0;->a:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v2, Lxhr;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lumr;->a:Lumr;

    .line 85
    .line 86
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 87
    .line 88
    sget-object p1, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object p1, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    new-instance v2, Ljvt0;

    .line 93
    .line 94
    invoke-direct {v2, v3, v8}, Ljvt0;-><init>(Lxhr;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v0, Lmvt0;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput v7, v0, Lmvt0;->d:I

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_e

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object p1, v8

    .line 121
    :goto_2
    if-eqz p1, :cond_e

    .line 122
    .line 123
    sget-object v2, Lumr;->a:Lumr;

    .line 124
    .line 125
    sget-object v2, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v2, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v7, Lkvt0;

    .line 130
    .line 131
    invoke-direct {v7, v3, v8}, Lkvt0;-><init>(Lxhr;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lmvt0;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput v6, v0, Lmvt0;->d:I

    .line 137
    .line 138
    invoke-static {v2, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    move-object v11, v2

    .line 146
    move-object v2, p1

    .line 147
    move-object p1, v11

    .line 148
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    move-wide v9, v6

    .line 160
    :goto_4
    cmp-long p1, v9, v6

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    sub-long/2addr v6, v9

    .line 169
    sget-wide v9, Lovt0;->b:J

    .line 170
    .line 171
    cmp-long p1, v6, v9

    .line 172
    .line 173
    if-ltz p1, :cond_a

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    sget-object p1, Lumr;->a:Lumr;

    .line 177
    .line 178
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 179
    .line 180
    sget-object p1, Ltnt;->a:Lobs;

    .line 181
    .line 182
    sget-object p1, Lr8s;->b:Lr8s;

    .line 183
    .line 184
    new-instance v5, Llvt0;

    .line 185
    .line 186
    invoke-direct {v5, v3, v8}, Llvt0;-><init>(Lxhr;Lhap;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lmvt0;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput v4, v0, Lmvt0;->d:I

    .line 192
    .line 193
    invoke-static {p1, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_b

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move-object v0, v2

    .line 201
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    if-nez p1, :cond_c

    .line 204
    .line 205
    sget-object p1, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :cond_c
    new-instance v1, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;

    .line 212
    .line 213
    invoke-direct {v1, v0, p1}, Lcom/penpencil/free_prep_kit/attribution/PrepKitAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_d
    :goto_6
    iput-object v8, v0, Lmvt0;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput v5, v0, Lmvt0;->d:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lovt0;->a(Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v1, :cond_e

    .line 226
    .line 227
    :goto_7
    return-object v1

    .line 228
    :cond_e
    return-object v8
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    instance-of v0, p3, Lnvt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnvt0;

    .line 7
    .line 8
    iget v1, v0, Lnvt0;->d:I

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
    iput v1, v0, Lnvt0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnvt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnvt0;-><init>(Lovt0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnvt0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnvt0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lovt0;->a:Lehr;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p2, v0, Lnvt0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lcv41$a;->V3:Lcv41$a;

    .line 71
    .line 72
    iput-object p2, v0, Lnvt0;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v5, v0, Lnvt0;->d:I

    .line 75
    .line 76
    invoke-virtual {v6, p3, p1, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    sget-object p1, Lcv41$a;->Y3:Lcv41$a;

    .line 84
    .line 85
    iput-object v7, v0, Lnvt0;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v0, Lnvt0;->d:I

    .line 88
    .line 89
    invoke-virtual {v6, p1, p2, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    new-instance p3, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object v7, v0, Lnvt0;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput v3, v0, Lnvt0;->d:I

    .line 108
    .line 109
    const-string p1, "FREE_PREP_KIT_CLICK_ID_TIMESTAMP"

    .line 110
    .line 111
    invoke-virtual {v6, p1, p3, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
