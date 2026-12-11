.class public final Lwka;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 8
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7d269144

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p2, p0, 0x3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    move p2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 24
    .line 25
    invoke-interface {v5, v1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_7

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 34
    .line 35
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "getApplicationContext(...)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v3, Lm1a;

    .line 65
    .line 66
    invoke-static {v1, v3}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lm1a;

    .line 71
    .line 72
    invoke-interface {v1}, Lm1a;->e0()Ll1a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v3, Ll1a;

    .line 80
    .line 81
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    if-ne v6, v4, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v6, Lvka;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v6, v3, v1}, Lvka;-><init>(Ll1a;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {v5, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v1, v6

    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 125
    .line 126
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v1}, Ll1a;->i(Lokhttp3/OkHttpClient$Builder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Lcoil3/e$a;

    .line 137
    .line 138
    invoke-direct {v3, p2}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcoil3/a$a;

    .line 142
    .line 143
    invoke-direct {p2}, Lcoil3/a$a;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lfzj0$a;

    .line 147
    .line 148
    new-instance v6, Lzeh;

    .line 149
    .line 150
    invoke-direct {v6, v1, v2}, Lzeh;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v6}, Lfzj0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    const-class v1, Lcoh1;

    .line 157
    .line 158
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p2, v4, v1}, Lcoil3/a$a;->a(Lsmz$a;Lwt90;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcoil3/a$a;->c()Lcoil3/a;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v3, Lcoil3/e$a;->d:Lcoil3/a;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v6, Lcoil3/e;

    .line 181
    .line 182
    new-instance p2, Lska;

    .line 183
    .line 184
    invoke-direct {p2, v6, p1}, Lska;-><init>(Lcoil3/e;Lthl;)V

    .line 185
    .line 186
    .line 187
    const v1, -0x2ddb3d93

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/16 v6, 0xc06

    .line 195
    .line 196
    const/4 v7, 0x6

    .line 197
    const/4 v1, 0x1

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    new-instance v1, Ltka;

    .line 214
    .line 215
    invoke-direct {v1, p1, p0, v0}, Ltka;-><init>(Ljava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_8
    return-void
.end method
