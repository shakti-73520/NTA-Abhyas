.class public final Lxxj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzth1;


# instance fields
.field public final a:Lbuh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lauh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbuh1;Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Lauh1;)V
    .locals 1
    .param p1    # Lbuh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lauh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerSignals"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "config"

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
    iput-object p1, p0, Lxxj0;->a:Lbuh1;

    .line 20
    .line 21
    iput-object p2, p0, Lxxj0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 22
    .line 23
    iput-object p3, p0, Lxxj0;->c:Lauh1;

    .line 24
    .line 25
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 26
    .line 27
    const-string p1, "network_bitrate_below_quality"

    .line 28
    .line 29
    iput-object p1, p0, Lxxj0;->d:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->a:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltb71;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltb71;->M:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldz81;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lvxj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvxj0;

    .line 7
    .line 8
    iget v1, v0, Lvxj0;->f:I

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
    iput v1, v0, Lvxj0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvxj0;-><init>(Lxxj0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvxj0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvxj0;->f:I

    .line 30
    .line 31
    const-string v3, "<this>"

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
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    iget v5, v0, Lvxj0;->c:I

    .line 50
    .line 51
    iget-object v1, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget v6, v0, Lvxj0;->c:I

    .line 69
    .line 70
    iget-object v2, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget v7, v0, Lvxj0;->c:I

    .line 80
    .line 81
    iget-object v2, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget v2, v0, Lvxj0;->c:I

    .line 90
    .line 91
    iget-object v9, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 92
    .line 93
    iget-object v10, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v10

    .line 99
    move-object v10, v9

    .line 100
    move-object v9, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v9, v4, [Ljava/lang/String;

    .line 106
    .line 107
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ltb71;->p:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ldz81;

    .line 119
    .line 120
    iput-object v9, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 121
    .line 122
    iput-object v9, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iput v2, v0, Lvxj0;->c:I

    .line 126
    .line 127
    iput v7, v0, Lvxj0;->f:I

    .line 128
    .line 129
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v10, v9

    .line 137
    :goto_1
    aput-object p1, v10, v2

    .line 138
    .line 139
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Ltb71;->L:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ldz81;

    .line 151
    .line 152
    iput-object v9, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 153
    .line 154
    iput-object v9, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 155
    .line 156
    iput v7, v0, Lvxj0;->c:I

    .line 157
    .line 158
    iput v6, v0, Lvxj0;->f:I

    .line 159
    .line 160
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object v2, v9

    .line 168
    :goto_2
    aput-object p1, v2, v7

    .line 169
    .line 170
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Ltb71;->J:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ldz81;

    .line 182
    .line 183
    iput-object v9, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 184
    .line 185
    iput-object v9, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 186
    .line 187
    iput v6, v0, Lvxj0;->c:I

    .line 188
    .line 189
    iput v5, v0, Lvxj0;->f:I

    .line 190
    .line 191
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_8

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object v2, v9

    .line 199
    move-object v7, v2

    .line 200
    :goto_3
    aput-object p1, v2, v6

    .line 201
    .line 202
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Ltb71;->K:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ldz81;

    .line 214
    .line 215
    iput-object v7, v0, Lvxj0;->a:[Ljava/lang/String;

    .line 216
    .line 217
    iput-object v7, v0, Lvxj0;->b:[Ljava/lang/String;

    .line 218
    .line 219
    iput v5, v0, Lvxj0;->c:I

    .line 220
    .line 221
    iput v4, v0, Lvxj0;->f:I

    .line 222
    .line 223
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_9

    .line 228
    .line 229
    :goto_4
    return-object v1

    .line 230
    :cond_9
    move-object v0, v7

    .line 231
    move-object v1, v0

    .line 232
    :goto_5
    aput-object p1, v1, v5

    .line 233
    .line 234
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lwxj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwxj0;

    .line 7
    .line 8
    iget v1, v0, Lwxj0;->e:I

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
    iput v1, v0, Lwxj0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwxj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwxj0;-><init>(Lxxj0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwxj0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwxj0;->e:I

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
    iget-object v1, v0, Lwxj0;->b:Lxxj0;

    .line 37
    .line 38
    iget-object v0, v0, Lwxj0;->a:Ldet$a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lxxj0;->a:Lbuh1;

    .line 57
    .line 58
    invoke-interface {p1}, Lbuh1;->k()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-object p1, p0, Lxxj0;->b:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->minBitrateForSelectedQualityBps()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p1, p0, Lxxj0;->c:Lauh1;

    .line 82
    .line 83
    invoke-interface {p1}, Lauh1;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    :goto_1
    cmp-long p1, v4, v6

    .line 88
    .line 89
    if-ltz p1, :cond_4

    .line 90
    .line 91
    sget-object p1, Ldet;->f:Ldet$a;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 102
    .line 103
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v2, "<this>"

    .line 106
    .line 107
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 108
    .line 109
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Ltb71;->I:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ldz81;

    .line 119
    .line 120
    invoke-static {v4, v5}, Loet;->a(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v6, v7}, Loet;->a(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v10, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    new-array v5, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    aput-object v8, v5, v6

    .line 143
    .line 144
    aput-object v9, v5, v3

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    aput-object v10, v5, v6

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    aput-object v4, v5, v6

    .line 151
    .line 152
    iput-object p1, v0, Lwxj0;->a:Ldet$a;

    .line 153
    .line 154
    iput-object p0, v0, Lwxj0;->b:Lxxj0;

    .line 155
    .line 156
    iput v3, v0, Lwxj0;->e:I

    .line 157
    .line 158
    invoke-static {v2, v5, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    move-object v1, v0

    .line 166
    move-object v0, p1

    .line 167
    move-object p1, v1

    .line 168
    move-object v1, p0

    .line 169
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_6
    sget-object p1, Ldet;->f:Ldet$a;

    .line 180
    .line 181
    invoke-static {p1, p0}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxxj0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
