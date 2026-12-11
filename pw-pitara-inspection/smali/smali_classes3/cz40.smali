.class public final Lcz40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.teacherprofile.HiddenSecretCardKt$HiddenSecretCard$1$1"
    f = "HiddenSecretCard.kt"
    l = {
        0x42,
        0x46,
        0x4b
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
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lww3;

.field public h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(ZZLww3;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcz40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcz40;->i:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcz40;->j:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcz40;->k:Lww3;

    .line 6
    .line 7
    iput-object p4, p0, Lcz40;->l:Lfti0;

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
    new-instance v0, Lcz40;

    .line 2
    .line 3
    iget-object v3, p0, Lcz40;->k:Lww3;

    .line 4
    .line 5
    iget-object v4, p0, Lcz40;->l:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcz40;->i:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcz40;->j:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcz40;-><init>(ZZLww3;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcz40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcz40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcz40;->h:I

    .line 4
    .line 5
    const/4 v7, 0x3

    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x2

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v8, :cond_2

    .line 12
    .line 13
    if-eq v0, v10, :cond_1

    .line 14
    .line 15
    if-ne v0, v7, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    iget v0, p0, Lcz40;->d:I

    .line 31
    .line 32
    iget v1, p0, Lcz40;->c:I

    .line 33
    .line 34
    iget v2, p0, Lcz40;->b:I

    .line 35
    .line 36
    iget v3, p0, Lcz40;->a:F

    .line 37
    .line 38
    iget-object v5, p0, Lcz40;->g:Lww3;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v14, v1

    .line 44
    move v13, v2

    .line 45
    move v11, v3

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcz40;->f:I

    .line 49
    .line 50
    iget v1, p0, Lcz40;->e:I

    .line 51
    .line 52
    iget v2, p0, Lcz40;->d:I

    .line 53
    .line 54
    iget v3, p0, Lcz40;->c:I

    .line 55
    .line 56
    iget v5, p0, Lcz40;->b:I

    .line 57
    .line 58
    iget v11, p0, Lcz40;->a:F

    .line 59
    .line 60
    iget-object v12, p0, Lcz40;->g:Lww3;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v12

    .line 66
    move v12, v2

    .line 67
    move-object v2, v13

    .line 68
    move v14, v3

    .line 69
    move v13, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcz40;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-boolean v0, p0, Lcz40;->j:Z

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcz40;->l:Lfti0;

    .line 83
    .line 84
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41000000    # 8.0f

    .line 102
    .line 103
    const/16 v1, 0x78

    .line 104
    .line 105
    iget-object v2, p0, Lcz40;->k:Lww3;

    .line 106
    .line 107
    move v11, v0

    .line 108
    move v13, v1

    .line 109
    move-object v0, v2

    .line 110
    move v14, v7

    .line 111
    move v12, v9

    .line 112
    :goto_0
    if-ge v12, v14, :cond_6

    .line 113
    .line 114
    new-instance v1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Llpw;->a:Ljlq;

    .line 120
    .line 121
    invoke-static {v13, v9, v2, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v0, p0, Lcz40;->g:Lww3;

    .line 126
    .line 127
    iput v11, p0, Lcz40;->a:F

    .line 128
    .line 129
    iput v13, p0, Lcz40;->b:I

    .line 130
    .line 131
    iput v14, p0, Lcz40;->c:I

    .line 132
    .line 133
    iput v12, p0, Lcz40;->d:I

    .line 134
    .line 135
    iput v12, p0, Lcz40;->e:I

    .line 136
    .line 137
    iput v9, p0, Lcz40;->f:I

    .line 138
    .line 139
    iput v8, p0, Lcz40;->h:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v5, 0xc

    .line 143
    .line 144
    move-object v4, p0

    .line 145
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v6, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v2, v0

    .line 153
    move v0, v9

    .line 154
    move v1, v12

    .line 155
    :goto_1
    neg-float v3, v11

    .line 156
    new-instance v5, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Llpw;->a:Ljlq;

    .line 162
    .line 163
    invoke-static {v13, v9, v3, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v2, p0, Lcz40;->g:Lww3;

    .line 168
    .line 169
    iput v11, p0, Lcz40;->a:F

    .line 170
    .line 171
    iput v13, p0, Lcz40;->b:I

    .line 172
    .line 173
    iput v14, p0, Lcz40;->c:I

    .line 174
    .line 175
    iput v12, p0, Lcz40;->d:I

    .line 176
    .line 177
    iput v1, p0, Lcz40;->e:I

    .line 178
    .line 179
    iput v0, p0, Lcz40;->f:I

    .line 180
    .line 181
    iput v10, p0, Lcz40;->h:I

    .line 182
    .line 183
    move-object v0, v2

    .line 184
    move-object v2, v3

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object v1, v5

    .line 187
    const/16 v5, 0xc

    .line 188
    .line 189
    move-object v4, p0

    .line 190
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v6, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object v5, v0

    .line 198
    move v0, v12

    .line 199
    :goto_2
    add-int/lit8 v12, v0, 0x1

    .line 200
    .line 201
    move-object v0, v5

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    new-instance v1, Ljava/lang/Float;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Llpw;->a:Ljlq;

    .line 210
    .line 211
    invoke-static {v13, v9, v0, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/4 v0, 0x0

    .line 216
    iput-object v0, p0, Lcz40;->g:Lww3;

    .line 217
    .line 218
    iput v11, p0, Lcz40;->a:F

    .line 219
    .line 220
    iput v13, p0, Lcz40;->b:I

    .line 221
    .line 222
    iput v7, p0, Lcz40;->h:I

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/16 v5, 0xc

    .line 226
    .line 227
    iget-object v0, p0, Lcz40;->k:Lww3;

    .line 228
    .line 229
    move-object v4, p0

    .line 230
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v6, :cond_7

    .line 235
    .line 236
    :goto_3
    return-object v6

    .line 237
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0
.end method
