.class public final Lwye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2"
    f = "LottieAnimatable.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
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

.field public final synthetic b:Laze0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lcom/airbnb/lottie/compose/LottieClipSpec;

.field public final synthetic h:Le1f0;

.field public final synthetic i:F

.field public final synthetic j:Lt0f0;


# direct methods
.method public constructor <init>(Laze0;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;Le1f0;FLt0f0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwye0;->b:Laze0;

    .line 2
    .line 3
    iput p2, p0, Lwye0;->c:I

    .line 4
    .line 5
    iput p3, p0, Lwye0;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lwye0;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lwye0;->f:F

    .line 10
    .line 11
    iput-object p6, p0, Lwye0;->g:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 12
    .line 13
    iput-object p7, p0, Lwye0;->h:Le1f0;

    .line 14
    .line 15
    iput p8, p0, Lwye0;->i:F

    .line 16
    .line 17
    iput-object p9, p0, Lwye0;->j:Lt0f0;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 11
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwye0;

    .line 2
    .line 3
    iget v8, p0, Lwye0;->i:F

    .line 4
    .line 5
    iget-object v9, p0, Lwye0;->j:Lt0f0;

    .line 6
    .line 7
    iget-object v1, p0, Lwye0;->b:Laze0;

    .line 8
    .line 9
    iget v2, p0, Lwye0;->c:I

    .line 10
    .line 11
    iget v3, p0, Lwye0;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lwye0;->e:Z

    .line 14
    .line 15
    iget v5, p0, Lwye0;->f:F

    .line 16
    .line 17
    iget-object v6, p0, Lwye0;->g:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 18
    .line 19
    iget-object v7, p0, Lwye0;->h:Le1f0;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lwye0;-><init>(Laze0;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;Le1f0;FLt0f0;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwye0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwye0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lwye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v5, p0, Lwye0;->b:Laze0;

    .line 2
    .line 3
    iget-object v7, v5, Laze0;->a:Lfti0;

    .line 4
    .line 5
    sget-object v8, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lwye0;->a:I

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
    iget p1, p0, Lwye0;->c:I

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Laze0;->k(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Laze0;->c:Lfti0;

    .line 40
    .line 41
    iget v0, p0, Lwye0;->d:I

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
    iget-object p1, v5, Laze0;->d:Lfti0;

    .line 51
    .line 52
    iget-boolean v1, p0, Lwye0;->e:Z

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
    iget-object p1, v5, Laze0;->f:Lfti0;

    .line 62
    .line 63
    iget v1, p0, Lwye0;->f:F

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
    iget-object p1, p0, Lwye0;->g:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 73
    .line 74
    iget-object v2, v5, Laze0;->e:Lfti0;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v5, Laze0;->i:Lfti0;

    .line 80
    .line 81
    iget-object v2, p0, Lwye0;->h:Le1f0;

    .line 82
    .line 83
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lwye0;->i:F

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Laze0;->l(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Laze0;->g:Lfti0;

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v5, Laze0;->l:Lfti0;

    .line 99
    .line 100
    const-wide/high16 v10, -0x8000000000000000L

    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v7, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Laze0;->j()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v5, p1}, Laze0;->l(F)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Laze0;->k(I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_1
    iget-object p1, p0, Lwye0;->j:Lt0f0;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    if-ne p1, v9, :cond_4

    .line 153
    .line 154
    sget-object p1, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    new-instance p1, Ltok0;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_5
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 164
    .line 165
    :goto_0
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v0, Lwye0$a;

    .line 174
    .line 175
    iget-object v1, p0, Lwye0;->j:Lt0f0;

    .line 176
    .line 177
    iget v3, p0, Lwye0;->d:I

    .line 178
    .line 179
    iget v4, p0, Lwye0;->c:I

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-direct/range {v0 .. v6}, Lwye0$a;-><init>(Lt0f0;Lkotlinx/coroutines/i;IILaze0;Lhap;)V

    .line 183
    .line 184
    .line 185
    iput v9, p0, Lwye0;->a:I

    .line 186
    .line 187
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v8, :cond_6

    .line 192
    .line 193
    return-object v8

    .line 194
    :cond_6
    :goto_1
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v7, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v7, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method
