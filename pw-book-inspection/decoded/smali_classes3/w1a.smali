.class public final Lw1a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Z

.field public final synthetic b:Ly1a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lw2a;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lp2a;


# direct methods
.method public constructor <init>(Ly1a;IIZFLw2a;FZZLp2a;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1a;->b:Ly1a;

    .line 2
    .line 3
    iput p2, p0, Lw1a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lw1a;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lw1a;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lw1a;->f:F

    .line 10
    .line 11
    iput-object p6, p0, Lw1a;->g:Lw2a;

    .line 12
    .line 13
    iput p7, p0, Lw1a;->h:F

    .line 14
    .line 15
    iput-boolean p8, p0, Lw1a;->i:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lw1a;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lw1a;->k:Lp2a;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 12

    .line 1
    new-instance v0, Lw1a;

    .line 2
    .line 3
    iget-boolean v9, p0, Lw1a;->j:Z

    .line 4
    .line 5
    iget-object v10, p0, Lw1a;->k:Lp2a;

    .line 6
    .line 7
    iget-object v1, p0, Lw1a;->b:Ly1a;

    .line 8
    .line 9
    iget v2, p0, Lw1a;->c:I

    .line 10
    .line 11
    iget v3, p0, Lw1a;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lw1a;->e:Z

    .line 14
    .line 15
    iget v5, p0, Lw1a;->f:F

    .line 16
    .line 17
    iget-object v6, p0, Lw1a;->g:Lw2a;

    .line 18
    .line 19
    iget v7, p0, Lw1a;->h:F

    .line 20
    .line 21
    iget-boolean v8, p0, Lw1a;->i:Z

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lw1a;-><init>(Ly1a;IIZFLw2a;FZZLp2a;Lu04;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw1a;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw1a;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lw1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lw1a;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lw1a;->b:Ly1a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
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
    move-object p0, v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lw1a;->c:I

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ly1a;->i(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Ly1a;->c:Lbic;

    .line 38
    .line 39
    iget v1, p0, Lw1a;->d:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Ly1a;->d:Lbic;

    .line 49
    .line 50
    iget-boolean v6, p0, Lw1a;->e:Z

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Ly1a;->f:Lbic;

    .line 60
    .line 61
    iget v6, p0, Lw1a;->f:F

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v5, Ly1a;->e:Lbic;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v5, Ly1a;->i:Lbic;

    .line 76
    .line 77
    iget-object v2, p0, Lw1a;->g:Lw2a;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lw1a;->h:F

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ly1a;->k(F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v5, Ly1a;->g:Lbic;

    .line 88
    .line 89
    iget-boolean v7, p0, Lw1a;->i:Z

    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p0, Lw1a;->j:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, v5, Ly1a;->l:Lbic;

    .line 103
    .line 104
    const-wide/high16 v7, -0x8000000000000000L

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p1, v7}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-nez v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ly1a;->j(Z)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p0, v5, Ly1a;->m:Lb25;

    .line 128
    .line 129
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v5, p0}, Ly1a;->k(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Ly1a;->j(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ly1a;->i(I)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_4
    invoke-virtual {v5, v4}, Ly1a;->j(Z)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    iget-object p1, p0, Lw1a;->k:Lp2a;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    if-ne p1, v4, :cond_5

    .line 163
    .line 164
    sget-object p1, Lafb;->b:Lafb;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_6
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 174
    .line 175
    :goto_0
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v6, Lv1a;

    .line 184
    .line 185
    iget-object v7, p0, Lw1a;->k:Lp2a;

    .line 186
    .line 187
    iget v9, p0, Lw1a;->d:I

    .line 188
    .line 189
    iget v10, p0, Lw1a;->c:I

    .line 190
    .line 191
    iget-object v11, p0, Lw1a;->b:Ly1a;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-direct/range {v6 .. v12}, Lv1a;-><init>(Lp2a;Lvp8;IILy1a;Lu04;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v4, p0, Lw1a;->a:Z

    .line 198
    .line 199
    invoke-static {p1, v6, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_7

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_7
    :goto_1
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lx2f;->r(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3}, Ly1a;->j(Z)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :goto_2
    invoke-virtual {v5, v3}, Ly1a;->j(Z)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method
