.class public final Lcom/penpencil/batchlisting/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$enroll$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x730,
        0x733,
        0x73f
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

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:I

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/f;->d:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/penpencil/batchlisting/f;->g:Z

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
    new-instance v0, Lcom/penpencil/batchlisting/f;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/batchlisting/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/penpencil/batchlisting/f;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/batchlisting/f;->d:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/batchlisting/f;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/f;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/f;->d:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/b;->t0:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchlisting/b;->r0:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/batchlisting/f;->c:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v7, :cond_2

    .line 18
    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/batchlisting/f;->b:Lcom/penpencil/batchlisting/b;

    .line 24
    .line 25
    check-cast v0, Lz9l;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v4, p0, Lcom/penpencil/batchlisting/f;->b:Lcom/penpencil/batchlisting/b;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/penpencil/batchlisting/f;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/penpencil/batchlisting/b;->n:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lti20;

    .line 62
    .line 63
    new-instance v4, Lcom/penpencil/batchlisting/domain/usecase/EnrollPayload;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/penpencil/batchlisting/f;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, p0, Lcom/penpencil/batchlisting/f;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v4, v9, v10}, Lcom/penpencil/batchlisting/domain/usecase/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v7, p0, Lcom/penpencil/batchlisting/f;->c:I

    .line 73
    .line 74
    invoke-virtual {p1, v4, p0}, Lti20;->a(Lcom/penpencil/batchlisting/domain/usecase/EnrollPayload;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    :goto_0
    move-object v7, p1

    .line 83
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 84
    .line 85
    instance-of p1, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    move-object p1, v7

    .line 90
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Le77;->stopLoading()V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/penpencil/batchlisting/f;->g:Z

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, p1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    iput-object v7, p0, Lcom/penpencil/batchlisting/f;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/penpencil/batchlisting/f;->b:Lcom/penpencil/batchlisting/b;

    .line 128
    .line 129
    iput v6, p0, Lcom/penpencil/batchlisting/f;->c:I

    .line 130
    .line 131
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v3, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v4, v0

    .line 139
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v9, Ltnt;->a:Lobs;

    .line 147
    .line 148
    sget-object v9, Lr8s;->b:Lr8s;

    .line 149
    .line 150
    new-instance v10, Ljx8;

    .line 151
    .line 152
    invoke-direct {v10, v4, v8}, Ljx8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v9, v8, v10, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    :cond_7
    instance-of p1, v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    move-object p1, v7

    .line 163
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 164
    .line 165
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lz9l;

    .line 170
    .line 171
    invoke-virtual {v0}, Le77;->stopLoading()V

    .line 172
    .line 173
    .line 174
    iget v4, p1, Lz9l;->a:I

    .line 175
    .line 176
    const/16 v6, 0x190

    .line 177
    .line 178
    if-ne v4, v6, :cond_8

    .line 179
    .line 180
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowSnackBar;

    .line 181
    .line 182
    const-string v4, "Already enrolled in the batch."

    .line 183
    .line 184
    invoke-direct {p1, v4}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    new-instance v4, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowSnackBar;

    .line 192
    .line 193
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {v4, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowSnackBar;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object v0, p1

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    iput-object v7, p0, Lcom/penpencil/batchlisting/f;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 226
    .line 227
    iput-object v8, p0, Lcom/penpencil/batchlisting/f;->b:Lcom/penpencil/batchlisting/b;

    .line 228
    .line 229
    iput v5, p0, Lcom/penpencil/batchlisting/f;->c:I

    .line 230
    .line 231
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v3, :cond_a

    .line 236
    .line 237
    :goto_3
    return-object v3

    .line 238
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
