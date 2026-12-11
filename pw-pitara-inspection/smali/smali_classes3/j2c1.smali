.class public final Lj2c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$toggleFollow$2"
    f = "TeacherProfileViewModel.kt"
    l = {
        0x1fc,
        0x209,
        0x212,
        0x21c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lr1c1;

.field public c:Lr1c1;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public final synthetic h:I

.field public final synthetic i:Lr1c1;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ILr1c1;ZILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lr1c1;",
            "ZI",
            "Lhap<",
            "-",
            "Lj2c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lj2c1;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj2c1;->i:Lr1c1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lj2c1;->j:Z

    .line 6
    .line 7
    iput p4, p0, Lj2c1;->k:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2c1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lj2c1;->j:Z

    .line 4
    .line 5
    iget v4, p0, Lj2c1;->k:I

    .line 6
    .line 7
    iget v1, p0, Lj2c1;->h:I

    .line 8
    .line 9
    iget-object v2, p0, Lj2c1;->i:Lr1c1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj2c1;-><init>(ILr1c1;ZILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj2c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj2c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj2c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj2c1;->g:I

    .line 4
    .line 5
    iget v2, p0, Lj2c1;->h:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-boolean v6, p0, Lj2c1;->j:Z

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, p0, Lj2c1;->i:Lr1c1;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v7, :cond_3

    .line 19
    .line 20
    if-eq v1, v5, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lj2c1;->c:Lr1c1;

    .line 27
    .line 28
    iget-object v1, p0, Lj2c1;->b:Lr1c1;

    .line 29
    .line 30
    check-cast v1, Lz9l;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget v1, p0, Lj2c1;->e:I

    .line 49
    .line 50
    iget-boolean v6, p0, Lj2c1;->f:Z

    .line 51
    .line 52
    iget v2, p0, Lj2c1;->d:I

    .line 53
    .line 54
    iget-object v4, p0, Lj2c1;->b:Lr1c1;

    .line 55
    .line 56
    iget-object v5, p0, Lj2c1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    sget-object p1, Lzqp;->a:Lzqp;

    .line 75
    .line 76
    iput v7, p0, Lj2c1;->g:I

    .line 77
    .line 78
    invoke-static {v2, p1, p0}, Lu2c1;->d(ILzqp;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Lg2c1;

    .line 89
    .line 90
    invoke-direct {v1, v2, p1}, Lg2c1;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v9, Lr1c1;->a:Loal0$o$a;

    .line 97
    .line 98
    iget-object p1, p1, Loal0$o$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "teacherId"

    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v9, Lr1c1;->e:Ly010;

    .line 106
    .line 107
    iput v5, p0, Lj2c1;->g:I

    .line 108
    .line 109
    iget-object v1, v1, Ly010;->a:Lrwb1;

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-interface {v1, p1, p0}, Lrwb1;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-interface {v1, p1, p0}, Lrwb1;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_1
    if-ne p1, v0, :cond_7

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_7
    :goto_2
    move-object v5, p1

    .line 127
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 128
    .line 129
    instance-of p1, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    move-object p1, v5

    .line 134
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lw010;

    .line 141
    .line 142
    iget-boolean p1, p1, Lw010;->b:Z

    .line 143
    .line 144
    new-instance v1, Lh2c1;

    .line 145
    .line 146
    invoke-direct {v1, p1}, Lh2c1;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    if-eq p1, v6, :cond_a

    .line 153
    .line 154
    iget-object v1, v9, Lr1c1;->k:Levn0;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const/4 v7, -0x1

    .line 160
    :goto_3
    iget-object p1, v1, Lbvn0;->a:Lmvn0;

    .line 161
    .line 162
    iget v1, p1, Lmvn0;->n:I

    .line 163
    .line 164
    add-int/2addr v1, v7

    .line 165
    if-gez v1, :cond_9

    .line 166
    .line 167
    move v1, v8

    .line 168
    :cond_9
    iput v1, p1, Lmvn0;->n:I

    .line 169
    .line 170
    :cond_a
    iget v2, p0, Lj2c1;->k:I

    .line 171
    .line 172
    instance-of p1, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    move-object p1, v5

    .line 177
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 178
    .line 179
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lz9l;

    .line 184
    .line 185
    sget-object p1, Lzqp;->a:Lzqp;

    .line 186
    .line 187
    iput-object v5, p0, Lj2c1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 188
    .line 189
    iput-object v9, p0, Lj2c1;->b:Lr1c1;

    .line 190
    .line 191
    iput v2, p0, Lj2c1;->d:I

    .line 192
    .line 193
    iput-boolean v6, p0, Lj2c1;->f:Z

    .line 194
    .line 195
    iput v8, p0, Lj2c1;->e:I

    .line 196
    .line 197
    iput v4, p0, Lj2c1;->g:I

    .line 198
    .line 199
    invoke-static {v2, p1, p0}, Lu2c1;->d(ILzqp;Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move v1, v8

    .line 207
    move-object v4, v9

    .line 208
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v7, Li2c1;

    .line 211
    .line 212
    invoke-direct {v7, v2, p1, v6}, Li2c1;-><init>(ILjava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v7}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lnvz0;->a:Lnvz0;

    .line 219
    .line 220
    sget-object v2, Lfc71;->a:Lkotlin/Lazy;

    .line 221
    .line 222
    const-string v2, "<this>"

    .line 223
    .line 224
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lfc71;->R0:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ldz81;

    .line 234
    .line 235
    iput-object v5, p0, Lj2c1;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    iput-object v2, p0, Lj2c1;->b:Lr1c1;

    .line 239
    .line 240
    iput-object v4, p0, Lj2c1;->c:Lr1c1;

    .line 241
    .line 242
    iput v1, p0, Lj2c1;->d:I

    .line 243
    .line 244
    iput v8, p0, Lj2c1;->e:I

    .line 245
    .line 246
    iput v3, p0, Lj2c1;->g:I

    .line 247
    .line 248
    invoke-static {p1, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_c

    .line 253
    .line 254
    :goto_5
    return-object v0

    .line 255
    :cond_c
    move-object v0, v4

    .line 256
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    new-instance v1, Lk2c1$b;

    .line 259
    .line 260
    invoke-direct {v1, p1}, Lk2c1$b;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    :cond_d
    iput-boolean v8, v9, Lr1c1;->n:Z

    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :goto_7
    iput-boolean v8, v9, Lr1c1;->n:Z

    .line 272
    .line 273
    throw p1
.end method
