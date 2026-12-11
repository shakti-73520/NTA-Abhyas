.class public final Lsky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqy4<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Lqri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqri0;

    .line 5
    .line 6
    invoke-direct {v0}, Lqri0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsky0;->a:Lqri0;

    .line 10
    .line 11
    new-instance v0, Lksi0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsky0;->b:Lksi0;

    .line 18
    .line 19
    iput-object p1, p0, Lsky0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lsky0;->a:Lqri0;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lqri0;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lqri0;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsky0;->b:Lksi0;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lksi0;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(III)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lsky0;->a:Lqri0;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lqri0;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lqri0;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lqri0;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lsky0;->a:Lqri0;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lqri0;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsky0;->b:Lksi0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lksi0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-object v1, p0, Lsky0;->a:Lqri0;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lqri0;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsky0;->b:Lksi0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lksi0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsky0;->b:Lksi0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lpr0;Lp7z0;)V
    .locals 10
    .param p1    # Lpr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v3, p0, Lsky0;->a:Lqri0;

    .line 2
    .line 3
    iget v0, v3, Lqri0;->b:I

    .line 4
    .line 5
    new-instance v2, Lksi0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v2, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_0
    iget-object v1, p0, Lsky0;->b:Lksi0;

    .line 16
    .line 17
    if-ge v4, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v7, v4, 0x1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v3, v4}, Lqri0;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    packed-switch v8, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :pswitch_0
    iget-object v4, p1, Lpr0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v8, v4, Lkpn;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    move-object v8, v4

    .line 36
    check-cast v8, Lkpn;

    .line 37
    .line 38
    iget-object v9, p2, Lp7z0;->f:Lpti0;

    .line 39
    .line 40
    invoke-virtual {v9, v8}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-interface {v8}, Lkpn;->c()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    move-object v5, p2

    .line 51
    move v4, v7

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p2, v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Lksi0;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lqy4;->e()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lzal0;->b(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 75
    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    invoke-static {v9, v8}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lzal0;->b(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1}, Lpr0;->k()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v8, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_3
    move v4, v7

    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v3, v7}, Lqri0;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v8, v5, 0x1

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lzal0;->b(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {p1, v7, v5}, Lqy4;->f(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    move v5, v8

    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p2, v0

    .line 119
    move-object v5, p2

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Lqri0;->c(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v8, v5, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lzal0;->b(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {p1, v7, v5}, Lqy4;->g(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lpr0;->j()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    .line 143
    .line 144
    :try_start_3
    invoke-virtual {v3, v7}, Lqri0;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    add-int/lit8 v9, v4, 0x3

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v3, v8}, Lqri0;->c(I)I

    .line 151
    .line 152
    .line 153
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    add-int/lit8 v4, v4, 0x4

    .line 155
    .line 156
    :try_start_5
    invoke-virtual {v3, v9}, Lqri0;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {p1, v7, v8, v9}, Lqy4;->d(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p2, v0

    .line 167
    move-object v5, p2

    .line 168
    move v4, v9

    .line 169
    goto :goto_6

    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object p2, v0

    .line 172
    move-object v5, p2

    .line 173
    move v4, v8

    .line 174
    goto :goto_6

    .line 175
    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    .line 176
    .line 177
    :try_start_6
    invoke-virtual {v3, v7}, Lqri0;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    add-int/lit8 v4, v4, 0x3

    .line 182
    .line 183
    :try_start_7
    invoke-virtual {v3, v8}, Lqri0;->c(I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-interface {p1, v7, v8}, Lqy4;->a(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 193
    .line 194
    :try_start_8
    invoke-virtual {v1, v5}, Lzal0;->b(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p1, v5}, Lpr0;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v5, v4

    .line 202
    goto :goto_3

    .line 203
    :pswitch_8
    invoke-virtual {p1}, Lpr0;->i()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_1
    :try_start_9
    iget p2, v1, Lzal0;->b:I

    .line 208
    .line 209
    if-ne v5, p2, :cond_2

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 213
    .line 214
    invoke-static {p2}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v1}, Lksi0;->j()V

    .line 218
    .line 219
    .line 220
    iput v6, v3, Lqri0;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 221
    .line 222
    invoke-interface {p1}, Lqy4;->c()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_6
    :try_start_a
    new-instance v0, Lspn;

    .line 227
    .line 228
    add-int/lit8 v4, v4, -0x1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Lspn;-><init>(Lzal0;Lksi0;Lqri0;ILjava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 234
    :goto_7
    invoke-interface {p1}, Lqy4;->c()V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
