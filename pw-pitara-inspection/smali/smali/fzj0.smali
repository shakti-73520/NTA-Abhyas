.class public final Lfzj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzj0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ldyj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lmlt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lvdd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lunm0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lsso;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsso;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lunm0;",
            "Lkotlin/Lazy<",
            "+",
            "Ldyj0;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lmlt;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lvdd;",
            ">;",
            "Lsso;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzj0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfzj0;->b:Lunm0;

    .line 7
    .line 8
    iput-object p3, p0, Lfzj0;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lfzj0;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lfzj0;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    iput-object p6, p0, Lfzj0;->f:Lsso;

    .line 15
    .line 16
    return-void
.end method

.method public static final b(Lfzj0;Lz3k0;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhzj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhzj0;

    .line 7
    .line 8
    iget v1, v0, Lhzj0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhzj0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhzj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhzj0;-><init>(Lfzj0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhzj0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhzj0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lhzj0;->a:Lcfc;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcfc;

    .line 54
    .line 55
    invoke-direct {p2}, Lcfc;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Lhzj0;->a:Lcfc;

    .line 59
    .line 60
    iput v3, v0, Lhzj0;->d:I

    .line 61
    .line 62
    invoke-interface {p1, p2, v0}, Lz3k0;->e5(Lcfc;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object p1, p2

    .line 70
    :goto_1
    invoke-virtual {p0}, Lfzj0;->e()Lavz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Ly470;->b(Legc;Lavz;)Lxu51;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final c(Lfzj0;Lmlt$c;Ly3k0;Ln3k0;Ly3k0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lfzj0;->b:Lunm0;

    .line 2
    .line 3
    instance-of v0, p5, Lizj0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p5

    .line 8
    check-cast v0, Lizj0;

    .line 9
    .line 10
    iget v1, v0, Lizj0;->g:I

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v0, Lizj0;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lizj0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Lizj0;-><init>(Lfzj0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v0, Lizj0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lizj0;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lizj0;->d:Lmlt$b;

    .line 43
    .line 44
    iget-object p1, v0, Lizj0;->c:Ly3k0;

    .line 45
    .line 46
    iget-object p2, v0, Lizj0;->b:Ly3k0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_0
    move-exception p3

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p4, v0, Lizj0;->b:Ly3k0;

    .line 65
    .line 66
    iget-object p1, v0, Lizj0;->a:Lmlt$c;

    .line 67
    .line 68
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p5, p3, Lunm0;->h:Lndd;

    .line 76
    .line 77
    iget-boolean p5, p5, Lndd;->b:Z

    .line 78
    .line 79
    if-nez p5, :cond_4

    .line 80
    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    :try_start_1
    invoke-static {p1}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    :catch_1
    return-object v5

    .line 87
    :catch_2
    move-exception p0

    .line 88
    throw p0

    .line 89
    :cond_4
    iget-object p5, p0, Lfzj0;->e:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Lvdd;

    .line 96
    .line 97
    iput-object p1, v0, Lizj0;->a:Lmlt$c;

    .line 98
    .line 99
    iput-object p4, v0, Lizj0;->b:Ly3k0;

    .line 100
    .line 101
    iput v4, v0, Lizj0;->g:I

    .line 102
    .line 103
    invoke-interface {p5, p2, p4}, Lvdd;->a(Ly3k0;Ly3k0;)Lvdd$b;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    :goto_1
    check-cast p5, Lvdd$b;

    .line 112
    .line 113
    iget-object p2, p5, Lvdd$b;->a:Ly3k0;

    .line 114
    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-interface {p1}, Lmlt$c;->b0()Lvvx0$a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    iget-object p1, p0, Lfzj0;->d:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lmlt;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-object p3, p3, Lunm0;->e:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p3, :cond_8

    .line 138
    .line 139
    iget-object p3, p0, Lfzj0;->a:Ljava/lang/String;

    .line 140
    .line 141
    :cond_8
    invoke-interface {p1, p3}, Lmlt;->a(Ljava/lang/String;)Lvvx0$a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move-object p1, v5

    .line 147
    :goto_2
    if-nez p1, :cond_b

    .line 148
    .line 149
    :cond_a
    :goto_3
    return-object v5

    .line 150
    :cond_b
    :try_start_2
    invoke-virtual {p0}, Lfzj0;->e()Lavz;

    .line 151
    .line 152
    .line 153
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 154
    :try_start_3
    iget-object p5, p1, Lvvx0$a;->a:Limt$b;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {p5, v2}, Limt$b;->b(I)Lwop0;

    .line 158
    .line 159
    .line 160
    move-result-object p5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 161
    :try_start_4
    invoke-virtual {p3, p5, v2}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 166
    .line 167
    .line 168
    move-result-object p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 169
    :try_start_5
    invoke-static {p2, p3}, Lmdd;->b(Ly3k0;Lmvx0;)V

    .line 170
    .line 171
    .line 172
    sget-object p5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    .line 174
    :try_start_6
    invoke-virtual {p3}, Lmvx0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    .line 176
    .line 177
    move-object p3, v5

    .line 178
    goto :goto_5

    .line 179
    :catchall_0
    move-exception p3

    .line 180
    goto :goto_5

    .line 181
    :catchall_1
    move-exception p5

    .line 182
    :try_start_7
    invoke-virtual {p3}, Lmvx0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception p3

    .line 187
    :try_start_8
    invoke-static {p5, p3}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    move-object p3, p5

    .line 191
    :goto_5
    if-nez p3, :cond_d

    .line 192
    .line 193
    iget-object p3, p2, Ly3k0;->e:Lz3k0;

    .line 194
    .line 195
    if-eqz p3, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0}, Lfzj0;->e()Lavz;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 201
    :try_start_9
    iget-object p5, p1, Lvvx0$a;->a:Limt$b;

    .line 202
    .line 203
    invoke-virtual {p5, v4}, Limt$b;->b(I)Lwop0;

    .line 204
    .line 205
    .line 206
    move-result-object p5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 207
    :try_start_a
    iput-object v5, v0, Lizj0;->a:Lmlt$c;

    .line 208
    .line 209
    iput-object p4, v0, Lizj0;->b:Ly3k0;

    .line 210
    .line 211
    iput-object p2, v0, Lizj0;->c:Ly3k0;

    .line 212
    .line 213
    iput-object p1, v0, Lizj0;->d:Lmlt$b;

    .line 214
    .line 215
    iput v3, v0, Lizj0;->g:I

    .line 216
    .line 217
    invoke-interface {p3, p0, p5, v0}, Lz3k0;->V3(Lavz;Lwop0;Lizj0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 221
    if-ne p0, v1, :cond_c

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :catch_3
    move-exception p3

    .line 225
    :goto_6
    move-object p0, p1

    .line 226
    move-object p1, p2

    .line 227
    move-object p2, p4

    .line 228
    goto :goto_9

    .line 229
    :catch_4
    move-exception p0

    .line 230
    move-object p3, p0

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    move-object p0, p1

    .line 233
    move-object p1, p2

    .line 234
    move-object p2, p4

    .line 235
    :goto_7
    :try_start_b
    invoke-interface {p0}, Lmlt$b;->a()Lvvx0$b;

    .line 236
    .line 237
    .line 238
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 239
    :goto_8
    return-object v1

    .line 240
    :cond_d
    :try_start_c
    throw p3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 241
    :goto_9
    :try_start_d
    invoke-interface {p0}, Lmlt$b;->abort()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 242
    .line 243
    .line 244
    :catch_5
    iget-object p0, p2, Ly3k0;->e:Lz3k0;

    .line 245
    .line 246
    if-eqz p0, :cond_e

    .line 247
    .line 248
    :try_start_e
    invoke-static {p0}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :catch_6
    move-exception p0

    .line 253
    throw p0

    .line 254
    :catch_7
    :cond_e
    :goto_a
    iget-object p0, p1, Ly3k0;->e:Lz3k0;

    .line 255
    .line 256
    if-eqz p0, :cond_f

    .line 257
    .line 258
    :try_start_f
    invoke-static {p0}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :catch_8
    move-exception p0

    .line 263
    throw p0

    .line 264
    :catch_9
    :cond_f
    :goto_b
    throw p3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "text/plain"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, La8h0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/16 p0, 0x3b

    .line 23
    .line 24
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhmz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lfzj0$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lfzj0$b;

    .line 11
    .line 12
    iget v3, v1, Lfzj0$b;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lfzj0$b;->e:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lfzj0$b;

    .line 26
    .line 27
    check-cast v0, Llap;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lfzj0$b;-><init>(Lfzj0;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lfzj0$b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v1, v6, Lfzj0$b;->e:I

    .line 38
    .line 39
    iget-object v3, v2, Lfzj0;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v1, v9, :cond_2

    .line 50
    .line 51
    if-ne v1, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v6, Lfzj0$b;->b:Lrry0;

    .line 54
    .line 55
    check-cast v1, Lvdd$a;

    .line 56
    .line 57
    iget-object v1, v6, Lfzj0$b;->a:Lrry0;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v1, v6, Lfzj0$b;->b:Lrry0;

    .line 76
    .line 77
    check-cast v1, Lvdd$a;

    .line 78
    .line 79
    iget-object v1, v6, Lfzj0$b;->a:Lrry0;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget-object v1, v6, Lfzj0$b;->b:Lrry0;

    .line 87
    .line 88
    iget-object v4, v6, Lfzj0$b;->a:Lrry0;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    move-object v4, v1

    .line 95
    move-object v1, v15

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object v1, v4

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    invoke-static {v0}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, v2, Lfzj0;->b:Lunm0;

    .line 107
    .line 108
    iget-object v5, v0, Lunm0;->h:Lndd;

    .line 109
    .line 110
    iget-boolean v5, v5, Lndd;->a:Z

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget-object v5, v2, Lfzj0;->d:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lmlt;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object v0, v0, Lunm0;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    :cond_5
    invoke-interface {v5, v0}, Lmlt;->b(Ljava/lang/String;)Lvvx0$b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v0, v10

    .line 135
    :goto_2
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    :try_start_3
    new-instance v0, Lrry0;

    .line 138
    .line 139
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    invoke-virtual {v2}, Lfzj0;->e()Lavz;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v11, v1, Lrry0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v11, Lmlt$c;

    .line 153
    .line 154
    invoke-interface {v11}, Lmlt$c;->G()Lwop0;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v5, v11}, Lavz;->D(Lwop0;)Lotz;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v5, v5, Lotz;->d:Ljava/lang/Long;

    .line 163
    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    cmp-long v5, v11, v13

    .line 174
    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    new-instance v0, Ltu51;

    .line 178
    .line 179
    iget-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Lmlt$c;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lfzj0;->h(Lmlt$c;)Lasz;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v3, v10}, Lfzj0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v5, Lqfr;->c:Lqfr;

    .line 192
    .line 193
    invoke-direct {v0, v4, v3, v5}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    :goto_3
    iget-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lmlt$c;

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lfzj0;->i(Lmlt$c;)Ly3k0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lrry0;->a:Ljava/lang/Object;

    .line 206
    .line 207
    if-eqz v5, :cond_b

    .line 208
    .line 209
    iget-object v5, v2, Lfzj0;->e:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lvdd;

    .line 216
    .line 217
    iget-object v11, v0, Lrry0;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Ly3k0;

    .line 220
    .line 221
    invoke-virtual {v2}, Lfzj0;->g()Ln3k0;

    .line 222
    .line 223
    .line 224
    iput-object v1, v6, Lfzj0$b;->a:Lrry0;

    .line 225
    .line 226
    iput-object v0, v6, Lfzj0$b;->b:Lrry0;

    .line 227
    .line 228
    iput v4, v6, Lfzj0$b;->e:I

    .line 229
    .line 230
    invoke-interface {v5, v11}, Lvdd;->b(Ly3k0;)Lvdd$a;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v7, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object v15, v4

    .line 238
    move-object v4, v0

    .line 239
    move-object v0, v15

    .line 240
    :goto_4
    check-cast v0, Lvdd$a;

    .line 241
    .line 242
    invoke-virtual {v0}, Lvdd$a;->a()Ly3k0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    new-instance v4, Ltu51;

    .line 249
    .line 250
    iget-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lmlt$c;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lfzj0;->h(Lmlt$c;)Lasz;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v0}, Lvdd$a;->a()Ly3k0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, Ly3k0;->d:Lnzj0;

    .line 263
    .line 264
    invoke-virtual {v0}, Lnzj0;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v3, v0}, Lfzj0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Lqfr;->c:Lqfr;

    .line 273
    .line 274
    invoke-direct {v4, v5, v0, v3}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :cond_a
    move-object v3, v4

    .line 279
    goto :goto_5

    .line 280
    :cond_b
    move-object v3, v0

    .line 281
    :goto_5
    invoke-virtual {v2}, Lfzj0;->g()Ln3k0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v0, Lfzj0$d;

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-direct/range {v0 .. v5}, Lfzj0$d;-><init>(Lrry0;Lfzj0;Lrry0;Ln3k0;Lhap;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v6, Lfzj0$b;->a:Lrry0;

    .line 292
    .line 293
    iput-object v10, v6, Lfzj0$b;->b:Lrry0;

    .line 294
    .line 295
    iput v9, v6, Lfzj0$b;->e:I

    .line 296
    .line 297
    invoke-virtual {v2, v4, v0, v6}, Lfzj0;->d(Ln3k0;Lkotlin/jvm/functions/Function2;Lfzj0$b;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v7, :cond_c

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    :goto_6
    check-cast v0, Ltu51;

    .line 305
    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    invoke-virtual {v2}, Lfzj0;->g()Ln3k0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v3, Lfzj0$c;

    .line 313
    .line 314
    invoke-direct {v3, v2, v10}, Lfzj0$c;-><init>(Lfzj0;Lhap;)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v6, Lfzj0$b;->a:Lrry0;

    .line 318
    .line 319
    iput-object v10, v6, Lfzj0$b;->b:Lrry0;

    .line 320
    .line 321
    iput v8, v6, Lfzj0$b;->e:I

    .line 322
    .line 323
    invoke-virtual {v2, v0, v3, v6}, Lfzj0;->d(Ln3k0;Lkotlin/jvm/functions/Function2;Lfzj0$b;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v7, :cond_d

    .line 328
    .line 329
    :goto_7
    return-object v7

    .line 330
    :cond_d
    :goto_8
    check-cast v0, Ltu51;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 331
    .line 332
    :cond_e
    return-object v0

    .line 333
    :goto_9
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lmlt$c;

    .line 336
    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    :try_start_4
    invoke-static {v1}, Lbbk1;->a(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :catch_2
    move-exception v0

    .line 344
    throw v0

    .line 345
    :catch_3
    :cond_f
    :goto_a
    throw v0
.end method

.method public final d(Ln3k0;Lkotlin/jvm/functions/Function2;Lfzj0$b;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfzj0;->b:Lunm0;

    .line 2
    .line 3
    iget-object v0, v0, Lunm0;->i:Lndd;

    .line 4
    .line 5
    iget-boolean v0, v0, Lndd;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lfzj0;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ldyj0;

    .line 37
    .line 38
    new-instance v1, Lgzj0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p2, v2}, Lgzj0;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v1, p3}, Ldyj0;->a(Ln3k0;Lgzj0;Lfzj0$b;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final e()Lavz;
    .locals 1

    .line 1
    iget-object v0, p0, Lfzj0;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmlt;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lmlt;->getFileSystem()Lavz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lfzj0;->b:Lunm0;

    .line 20
    .line 21
    iget-object v0, v0, Lunm0;->f:Lavz;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Ln3k0;
    .locals 9

    .line 1
    sget-object v0, Lq370;->b:Lcoil3/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lfzj0;->b:Lunm0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnzj0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lnzj0$a;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lnzj0$a;-><init>(Lnzj0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lunm0;->h:Lndd;

    .line 20
    .line 21
    iget-boolean v3, v0, Lndd;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lunm0;->i:Lndd;

    .line 24
    .line 25
    iget-boolean v4, v4, Lndd;->a:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lfzj0;->f:Lsso;

    .line 30
    .line 31
    invoke-interface {v4}, Lsso;->isOnline()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lnzj0$a;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lndd;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "no-cache"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lnzj0$a;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lnzj0$a;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-string v0, "no-cache, only-if-cached"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lnzj0$a;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    new-instance v3, Ln3k0;

    .line 80
    .line 81
    sget-object v0, Lq370;->a:Lcoil3/c$b;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Lnzj0$a;->b()Lnzj0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v0, Lq370;->c:Lcoil3/c$b;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lo3k0;

    .line 102
    .line 103
    iget-object v8, v1, Lunm0;->j:Lcoil3/c;

    .line 104
    .line 105
    iget-object v4, p0, Lfzj0;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v8}, Ln3k0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnzj0;Lo3k0;Lcoil3/c;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public final h(Lmlt$c;)Lasz;
    .locals 4

    .line 1
    invoke-interface {p1}, Lmlt$c;->getData()Lwop0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lfzj0;->e()Lavz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfzj0;->b:Lunm0;

    .line 10
    .line 11
    iget-object v2, v2, Lunm0;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lfzj0;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, v3}, Ly470;->a(Lwop0;Lavz;Ljava/lang/String;Lmlt$c;I)Lasz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final i(Lmlt$c;)Ly3k0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfzj0;->e()Lavz;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lmlt$c;->G()Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lavz;->R(Lwop0;)Lou51;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lhll0;->b(Lou51;)Lnvx0;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-static {p1}, Lmdd;->a(Lnvx0;)Ly3k0;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    invoke-virtual {p1}, Lnvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    :try_start_3
    invoke-virtual {p1}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_2
    move-exception p1

    .line 35
    :try_start_4
    invoke-static {v1, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object p1, v1

    .line 39
    move-object v1, v0

    .line 40
    :goto_1
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    :catch_0
    return-object v0
.end method
