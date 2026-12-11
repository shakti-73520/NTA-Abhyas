.class public final Lzzn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$initialCategorySetup$1"
    f = "OttLandingScreenViewModel.kt"
    l = {
        0x255,
        0x257,
        0x264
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
.field public a:Ljava/lang/Object;

.field public b:La0o0;

.field public c:I

.field public final synthetic d:La0o0;


# direct methods
.method public constructor <init>(La0o0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lhap<",
            "-",
            "Lzzn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzzn0;->d:La0o0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lzzn0;

    .line 2
    .line 3
    iget-object v0, p0, Lzzn0;->d:La0o0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzzn0;-><init>(La0o0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzzn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzzn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzzn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lzzn0;->d:La0o0;

    .line 2
    .line 3
    iget-object v1, v0, La0o0;->p:Lbvn0;

    .line 4
    .line 5
    iget-object v2, v0, La0o0;->G:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, La0o0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Lzzn0;->c:I

    .line 12
    .line 13
    const-string v6, "<set-?>"

    .line 14
    .line 15
    const-string v7, "existing_category"

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    if-eq v5, v11, :cond_2

    .line 24
    .line 25
    if-eq v5, v9, :cond_1

    .line 26
    .line 27
    if-ne v5, v8, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lzzn0;->b:La0o0;

    .line 30
    .line 31
    iget-object v2, p0, Lzzn0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v5, p0, Lzzn0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, La0o0;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, La0o0;->j:Lvzd0;

    .line 64
    .line 65
    iput-object v0, p0, Lzzn0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v11, p0, Lzzn0;->c:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object p1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v5, Lkzd0;

    .line 77
    .line 78
    invoke-direct {v5, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v4, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    move-object v5, v0

    .line 90
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_5
    iput-object p1, v5, La0o0;->F:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v1, Lbvn0;->a:Lmvn0;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, p1, Lmvn0;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, La0o0;->e(La0o0;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_7
    :goto_1
    iget-object p1, v0, La0o0;->f:Ly630;

    .line 130
    .line 131
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    iput-object v10, p0, Lzzn0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput v9, p0, Lzzn0;->c:I

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ly630;->a(Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v4, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 145
    .line 146
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 152
    .line 153
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lvmj;

    .line 158
    .line 159
    iget-object v5, v3, Lvmj;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v12, v3, Lvmj;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lyzn0;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lyzn0;-><init>(Lvmj;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "DEFAULT"

    .line 175
    .line 176
    invoke-static {v12, v2, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    const-string v7, "default_category"

    .line 183
    .line 184
    :cond_9
    iget-object v2, v1, Lbvn0;->a:Lmvn0;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v7, v2, Lmvn0;->p:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, v3, Lvmj;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, v3, Lvmj;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lbvn0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lzzn0;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v0, p0, Lzzn0;->b:La0o0;

    .line 204
    .line 205
    iput v8, p0, Lzzn0;->c:I

    .line 206
    .line 207
    invoke-static {v0, v12, p0}, La0o0;->j(La0o0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v4, :cond_a

    .line 212
    .line 213
    :goto_3
    return-object v4

    .line 214
    :cond_a
    move-object v2, p1

    .line 215
    move-object v1, v0

    .line 216
    :goto_4
    invoke-static {v1}, La0o0;->e(La0o0;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v2

    .line 220
    :cond_b
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 225
    .line 226
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lz9l;

    .line 231
    .line 232
    new-instance p1, Lzkr;

    .line 233
    .line 234
    invoke-direct {p1, v9}, Lzkr;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v0, La0o0;->X:Lq461;

    .line 241
    .line 242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v10, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
