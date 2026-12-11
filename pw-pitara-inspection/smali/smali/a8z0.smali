.class public final La8z0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.airbnb.lottie.compose.RememberLottieCompositionKt$rememberLottieComposition$3"
    f = "rememberLottieComposition.kt"
    l = {
        0x5d,
        0x5f
    }
    m = "invokeSuspend"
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
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Li2f0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lg2f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Li2f0;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8z0;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, La8z0;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, La8z0;->f:Li2f0;

    .line 6
    .line 7
    iput-object p4, p0, La8z0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, La8z0;->h:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La8z0;

    .line 2
    .line 3
    iget-object v4, p0, La8z0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, La8z0;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, La8z0;->d:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iget-object v2, p0, La8z0;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, La8z0;->f:Li2f0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, La8z0;-><init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Li2f0;Ljava/lang/String;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, La8z0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La8z0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La8z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v7, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, La8z0;->c:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v11, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v11, :cond_1

    .line 12
    .line 13
    if-ne v0, v10, :cond_0

    .line 14
    .line 15
    iget v1, p0, La8z0;->b:I

    .line 16
    .line 17
    iget-object v0, p0, La8z0;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object v12, v0

    .line 23
    move-object v0, p1

    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move v13, v1

    .line 28
    :goto_0
    move-object v1, v0

    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget v0, p0, La8z0;->b:I

    .line 40
    .line 41
    iget-object v1, p0, La8z0;->a:Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v0, v8

    .line 52
    move-object v1, v9

    .line 53
    :goto_1
    iget-object v2, p0, La8z0;->h:Lfti0;

    .line 54
    .line 55
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lg2f0;

    .line 60
    .line 61
    iget-object v2, v2, Lg2f0;->f:Lpos;

    .line 62
    .line 63
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_b

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, La8z0;->d:Lkotlin/jvm/functions/Function3;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, La8z0;->a:Ljava/lang/Throwable;

    .line 88
    .line 89
    iput v0, p0, La8z0;->b:I

    .line 90
    .line 91
    iput v11, p0, La8z0;->c:I

    .line 92
    .line 93
    invoke-interface {v2, v3, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v7, :cond_3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    :cond_4
    move v13, v0

    .line 109
    move-object v12, v1

    .line 110
    :try_start_1
    iget-object v0, p0, La8z0;->e:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v1, p0, La8z0;->f:Li2f0;

    .line 113
    .line 114
    const-string v2, "fonts/"

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    move-object v3, v9

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/16 v3, 0x2f

    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;C)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    :goto_3
    move-object v3, v2

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const-string v3, "/"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    const-string v2, ".ttf"

    .line 142
    .line 143
    const-string v4, "."

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static {v2, v4, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    :goto_5
    move-object v4, v2

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    iget-object v5, p0, La8z0;->g:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v12, p0, La8z0;->a:Ljava/lang/Throwable;

    .line 168
    .line 169
    iput v13, p0, La8z0;->b:I

    .line 170
    .line 171
    iput v10, p0, La8z0;->c:I

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    move-object v6, p0

    .line 175
    invoke-static/range {v0 .. v6}, Lb8z0;->a(Landroid/content/Context;Li2f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 179
    if-ne v0, v7, :cond_9

    .line 180
    .line 181
    :goto_7
    return-object v7

    .line 182
    :cond_9
    move v1, v13

    .line 183
    :goto_8
    :try_start_2
    check-cast v0, Le1f0;

    .line 184
    .line 185
    iget-object v2, p0, La8z0;->h:Lfti0;

    .line 186
    .line 187
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lg2f0;

    .line 192
    .line 193
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    :try_start_3
    const-string v3, "composition"

    .line 195
    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lg2f0;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    :try_start_5
    iget-object v3, v2, Lg2f0;->b:Lfti0;

    .line 208
    .line 209
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v2, Lg2f0;->a:Lu9l;

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    .line 216
    .line 217
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    :goto_9
    move v0, v1

    .line 219
    move-object v1, v12

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :catchall_1
    move-exception v0

    .line 223
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 224
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :goto_a
    add-int/lit8 v0, v13, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_b
    iget-object v0, p0, La8z0;->h:Lfti0;

    .line 233
    .line 234
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lg2f0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lg2f0;->k()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    iget-object v0, p0, La8z0;->h:Lfti0;

    .line 249
    .line 250
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lg2f0;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lg2f0;->i(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0
.end method
