.class public final Lxye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottieAnimatableImpl$animate$2"
    f = "LottieAnimatable.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldze0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lu0f0;

.field public final synthetic h:Lx0f0;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ls0f0;


# direct methods
.method public constructor <init>(Ldze0;IIZFLu0f0;Lx0f0;FZLs0f0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxye0;->b:Ldze0;

    .line 2
    .line 3
    iput p2, p0, Lxye0;->c:I

    .line 4
    .line 5
    iput p3, p0, Lxye0;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lxye0;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lxye0;->f:F

    .line 10
    .line 11
    iput-object p6, p0, Lxye0;->g:Lu0f0;

    .line 12
    .line 13
    iput-object p7, p0, Lxye0;->h:Lx0f0;

    .line 14
    .line 15
    iput p8, p0, Lxye0;->i:F

    .line 16
    .line 17
    iput-boolean p9, p0, Lxye0;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lxye0;->k:Ls0f0;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxye0;

    .line 2
    .line 3
    iget-boolean v9, p0, Lxye0;->j:Z

    .line 4
    .line 5
    iget-object v10, p0, Lxye0;->k:Ls0f0;

    .line 6
    .line 7
    iget-object v1, p0, Lxye0;->b:Ldze0;

    .line 8
    .line 9
    iget v2, p0, Lxye0;->c:I

    .line 10
    .line 11
    iget v3, p0, Lxye0;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lxye0;->e:Z

    .line 14
    .line 15
    iget v5, p0, Lxye0;->f:F

    .line 16
    .line 17
    iget-object v6, p0, Lxye0;->g:Lu0f0;

    .line 18
    .line 19
    iget-object v7, p0, Lxye0;->h:Lx0f0;

    .line 20
    .line 21
    iget v8, p0, Lxye0;->i:F

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lxye0;-><init>(Ldze0;IIZFLu0f0;Lx0f0;FZLs0f0;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxye0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxye0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lxye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v5, p0, Lxye0;->b:Ldze0;

    .line 2
    .line 3
    iget-object v7, v5, Ldze0;->a:Lfti0;

    .line 4
    .line 5
    sget-object v8, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lxye0;->a:I

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lxye0;->c:I

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ldze0;->j(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Ldze0;->c:Lfti0;

    .line 40
    .line 41
    iget v0, p0, Lxye0;->d:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Ldze0;->d:Lfti0;

    .line 51
    .line 52
    iget-boolean v1, p0, Lxye0;->e:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v5, Ldze0;->f:Lfti0;

    .line 62
    .line 63
    iget v1, p0, Lxye0;->f:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lxye0;->g:Lu0f0;

    .line 73
    .line 74
    iget-object v2, v5, Ldze0;->e:Lfti0;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v5, Ldze0;->i:Lfti0;

    .line 80
    .line 81
    iget-object v2, p0, Lxye0;->h:Lx0f0;

    .line 82
    .line 83
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lxye0;->i:F

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ldze0;->k(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Ldze0;->g:Lfti0;

    .line 92
    .line 93
    iget-boolean v3, p0, Lxye0;->j:Z

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Ldze0;->l:Lfti0;

    .line 103
    .line 104
    const-wide/high16 v3, -0x8000000000000000L

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, v5, Ldze0;->m:Lpos;

    .line 130
    .line 131
    invoke-virtual {p1}, Lpos;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v5, p1}, Ldze0;->k(F)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ldze0;->j(I)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :try_start_1
    iget-object p1, p0, Lxye0;->k:Ls0f0;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    if-ne p1, v9, :cond_4

    .line 169
    .line 170
    sget-object p1, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    new-instance p1, Ltok0;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 180
    .line 181
    :goto_0
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v0, Lxye0$a;

    .line 190
    .line 191
    iget-object v1, p0, Lxye0;->k:Ls0f0;

    .line 192
    .line 193
    iget v3, p0, Lxye0;->d:I

    .line 194
    .line 195
    iget v4, p0, Lxye0;->c:I

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct/range {v0 .. v6}, Lxye0$a;-><init>(Ls0f0;Lkotlinx/coroutines/i;IILdze0;Lhap;)V

    .line 199
    .line 200
    .line 201
    iput v9, p0, Lxye0;->a:I

    .line 202
    .line 203
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v8, :cond_6

    .line 208
    .line 209
    return-object v8

    .line 210
    :cond_6
    :goto_1
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v7, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method
