.class public final Lmj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lh4m1;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llzs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llzs0;)V
    .locals 1
    .param p1    # Llzs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lmj30;->a:Llzs0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lh4m1;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lh4m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llj30;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llj30;

    .line 13
    .line 14
    iget v4, v3, Llj30;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llj30;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llj30;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llj30;-><init>(Lmj30;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llj30;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Llj30;->d:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    iget-object v8, v0, Lmj30;->a:Llzs0;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Llj30;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lh4m1;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lh4m1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lh4m1;->c:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v10, Lcom/penpencil/powerBatch/data/repository/dto/PwBatchWebinarPayload;

    .line 76
    .line 77
    const-string v11, "student"

    .line 78
    .line 79
    invoke-direct {v10, v11, v2, v5, v1}, Lcom/penpencil/powerBatch/data/repository/dto/PwBatchWebinarPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput v7, v3, Llj30;->d:I

    .line 83
    .line 84
    invoke-interface {v8, v10, v3}, Llzs0;->g(Lcom/penpencil/powerBatch/data/repository/dto/PwBatchWebinarPayload;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 92
    .line 93
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    invoke-static {v2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v1, v3, Llj30;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v6, v3, Llj30;->d:I

    .line 110
    .line 111
    invoke-interface {v8, v2, v3}, Llzs0;->k(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v4, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v4

    .line 118
    :cond_5
    :goto_3
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 119
    .line 120
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lc4m1;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v3, v2, Lc4m1;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-object v3, v2, Lc4m1;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    iget-object v3, v2, Lc4m1;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v3, v2, Lc4m1;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v3, v2, Lc4m1;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iget-object v3, v2, Lc4m1;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v3, v2, Lc4m1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v2, v2, Lc4m1;->h:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v8, v1}, Llzs0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_6
    move-object/from16 v17, v2

    .line 189
    .line 190
    new-instance v9, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;

    .line 191
    .line 192
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 196
    .line 197
    invoke-direct {v1, v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_8
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    :goto_4
    return-object v2

    .line 211
    :cond_a
    new-instance v1, Ltok0;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :cond_b
    if-eqz v1, :cond_c

    .line 218
    .line 219
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 220
    .line 221
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 228
    .line 229
    invoke-direct {v1, v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_c
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 239
    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    :goto_5
    return-object v2

    .line 243
    :cond_e
    new-instance v1, Ltok0;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh4m1;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmj30;->a(Lh4m1;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
