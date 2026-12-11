.class public final Lgy3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3$1"
    f = "animateLottieCompositionAsState.kt"
    l = {
        0x42,
        0x47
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldze0;

.field public final synthetic e:Lx0f0;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lu0f0;

.field public final synthetic j:Ls0f0;

.field public final synthetic k:Z

.field public final synthetic l:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLdze0;Lx0f0;IZFLu0f0;Ls0f0;ZLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ldze0;",
            "Lx0f0;",
            "IZF",
            "Lu0f0;",
            "Ls0f0;",
            "Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lgy3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lgy3;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lgy3;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgy3;->d:Ldze0;

    .line 6
    .line 7
    iput-object p4, p0, Lgy3;->e:Lx0f0;

    .line 8
    .line 9
    iput p5, p0, Lgy3;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lgy3;->g:Z

    .line 12
    .line 13
    iput p7, p0, Lgy3;->h:F

    .line 14
    .line 15
    iput-object p8, p0, Lgy3;->i:Lu0f0;

    .line 16
    .line 17
    iput-object p9, p0, Lgy3;->j:Ls0f0;

    .line 18
    .line 19
    iput-boolean p10, p0, Lgy3;->k:Z

    .line 20
    .line 21
    iput-object p11, p0, Lgy3;->l:Lfti0;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lgy3;

    .line 2
    .line 3
    iget-boolean v10, p0, Lgy3;->k:Z

    .line 4
    .line 5
    iget-object v11, p0, Lgy3;->l:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgy3;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lgy3;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lgy3;->d:Ldze0;

    .line 12
    .line 13
    iget-object v4, p0, Lgy3;->e:Lx0f0;

    .line 14
    .line 15
    iget v5, p0, Lgy3;->f:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lgy3;->g:Z

    .line 18
    .line 19
    iget v7, p0, Lgy3;->h:F

    .line 20
    .line 21
    iget-object v8, p0, Lgy3;->i:Lu0f0;

    .line 22
    .line 23
    iget-object v9, p0, Lgy3;->j:Ls0f0;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lgy3;-><init>(ZZLdze0;Lx0f0;IZFLu0f0;Ls0f0;ZLfti0;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lgy3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgy3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgy3;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lgy3;->d:Ldze0;

    .line 6
    .line 7
    iget-object v8, p0, Lgy3;->l:Lfti0;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-boolean v10, p0, Lgy3;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v9, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v10, :cond_b

    .line 41
    .line 42
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_b

    .line 53
    .line 54
    iget-boolean p1, p0, Lgy3;->c:Z

    .line 55
    .line 56
    if-eqz p1, :cond_b

    .line 57
    .line 58
    iput v2, p0, Lgy3;->a:I

    .line 59
    .line 60
    invoke-interface {v3}, Lvze0;->b()Lx0f0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v3}, Lvze0;->d()Lu0f0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v3}, Lvze0;->a()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    cmpg-float v4, v4, v5

    .line 74
    .line 75
    if-gez v4, :cond_3

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-gez v4, :cond_6

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lu0f0;->a()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1}, Lu0f0;->b()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :cond_7
    :goto_1
    invoke-interface {v3}, Lvze0;->b()Lx0f0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v3}, Lvze0;->getProgress()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    cmpg-float p1, v5, p1

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    move p1, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    :goto_2
    xor-int/lit8 v6, p1, 0x1

    .line 117
    .line 118
    iget-object p1, v3, Ldze0;->n:Lcui0;

    .line 119
    .line 120
    new-instance v2, Lbze0;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v2 .. v7}, Lbze0;-><init>(Ldze0;Lx0f0;FZLhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2, p0}, Lcui0;->b(Lcui0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Llqp;->a:Llqp;

    .line 131
    .line 132
    if-ne p1, v1, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    if-ne p1, v0, :cond_a

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_4
    if-ne p1, v0, :cond_b

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v8, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez v10, :cond_c

    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_c
    invoke-interface {v3}, Lvze0;->getProgress()F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iput v9, p0, Lgy3;->a:I

    .line 162
    .line 163
    invoke-interface {v3}, Lvze0;->c()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object p1, v3, Ldze0;->n:Lcui0;

    .line 168
    .line 169
    new-instance v2, Lxye0;

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    iget v5, p0, Lgy3;->f:I

    .line 173
    .line 174
    iget-boolean v6, p0, Lgy3;->g:Z

    .line 175
    .line 176
    iget v7, p0, Lgy3;->h:F

    .line 177
    .line 178
    iget-object v8, p0, Lgy3;->i:Lu0f0;

    .line 179
    .line 180
    iget-object v9, p0, Lgy3;->e:Lx0f0;

    .line 181
    .line 182
    iget-boolean v11, p0, Lgy3;->k:Z

    .line 183
    .line 184
    iget-object v12, p0, Lgy3;->j:Ls0f0;

    .line 185
    .line 186
    invoke-direct/range {v2 .. v13}, Lxye0;-><init>(Ldze0;IIZFLu0f0;Lx0f0;FZLs0f0;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2, p0}, Lcui0;->b(Lcui0;Lkotlin/jvm/functions/Function1;Labb1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v1, Llqp;->a:Llqp;

    .line 194
    .line 195
    if-ne p1, v1, :cond_d

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_6
    if-ne p1, v0, :cond_e

    .line 201
    .line 202
    :goto_7
    return-object v0

    .line 203
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
