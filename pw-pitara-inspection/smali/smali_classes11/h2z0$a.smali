.class public final Lh2z0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;)Lh2z0;
    .locals 14
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llux0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Llux0;->a:[I

    .line 13
    .line 14
    iput-object v2, v1, Llux0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v1, Llux0;->c:I

    .line 18
    .line 19
    iput-object v2, v1, Llux0;->d:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Llux0;->e:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v1, Llux0;->f:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v1, Llux0;->g:Lima0$a;

    .line 26
    .line 27
    iput-object v2, v1, Llux0;->h:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "visitor"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "klass.declaredAnnotations"

    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v4, v0

    .line 48
    move v5, v3

    .line 49
    :goto_0
    if-ge v5, v4, :cond_6

    .line 50
    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    const-string v7, "annotation"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lw7j;->b()Lu710;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v10, Lak90;->a:Lu710;

    .line 78
    .line 79
    invoke-virtual {v7, v10}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    new-instance v7, Llux0$b;

    .line 86
    .line 87
    invoke-direct {v7, v1}, Llux0$b;-><init>(Llux0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    sget-object v10, Lak90;->o:Lu710;

    .line 92
    .line 93
    invoke-virtual {v7, v10}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    new-instance v7, Llux0$c;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Llux0$c;-><init>(Llux0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    sget-boolean v7, Llux0;->i:Z

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v7, v1, Llux0;->g:Lima0$a;

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object v7, Llux0;->j:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lima0$a;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    iput-object v7, v1, Llux0;->g:Lima0$a;

    .line 126
    .line 127
    new-instance v7, Llux0$d;

    .line 128
    .line 129
    invoke-direct {v7, v1}, Llux0$d;-><init>(Llux0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    move-object v7, v2

    .line 134
    :goto_2
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-static {v7, v6, v8}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    new-instance v0, Lh2z0;

    .line 143
    .line 144
    sget-object v4, Lal90;->g:Lal90;

    .line 145
    .line 146
    iget-object v5, v1, Llux0;->g:Lima0$a;

    .line 147
    .line 148
    if-eqz v5, :cond_d

    .line 149
    .line 150
    iget-object v5, v1, Llux0;->a:[I

    .line 151
    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    new-instance v8, Lal90;

    .line 156
    .line 157
    iget-object v5, v1, Llux0;->a:[I

    .line 158
    .line 159
    iget v6, v1, Llux0;->c:I

    .line 160
    .line 161
    and-int/lit8 v6, v6, 0x8

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    :cond_8
    invoke-direct {v8, v5, v3}, Lal90;-><init>([IZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v4}, Lal90;->b(Lal90;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    iget-object v3, v1, Llux0;->d:[Ljava/lang/String;

    .line 176
    .line 177
    iput-object v3, v1, Llux0;->f:[Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, v1, Llux0;->d:[Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    iget-object v3, v1, Llux0;->g:Lima0$a;

    .line 183
    .line 184
    sget-object v4, Lima0$a;->d:Lima0$a;

    .line 185
    .line 186
    if-eq v3, v4, :cond_a

    .line 187
    .line 188
    sget-object v4, Lima0$a;->e:Lima0$a;

    .line 189
    .line 190
    if-eq v3, v4, :cond_a

    .line 191
    .line 192
    sget-object v4, Lima0$a;->h:Lima0$a;

    .line 193
    .line 194
    if-ne v3, v4, :cond_b

    .line 195
    .line 196
    :cond_a
    iget-object v3, v1, Llux0;->d:[Ljava/lang/String;

    .line 197
    .line 198
    if-nez v3, :cond_b

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    :goto_3
    iget-object v3, v1, Llux0;->h:[Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    invoke-static {v3}, Lr5b;->a([Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    :cond_c
    new-instance v6, Lima0;

    .line 209
    .line 210
    iget-object v7, v1, Llux0;->g:Lima0$a;

    .line 211
    .line 212
    iget-object v9, v1, Llux0;->d:[Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v1, Llux0;->f:[Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v1, Llux0;->e:[Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v1, Llux0;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget v13, v1, Llux0;->c:I

    .line 221
    .line 222
    invoke-direct/range {v6 .. v13}, Lima0;-><init>(Lima0$a;Lal90;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    :goto_4
    move-object v6, v2

    .line 227
    :goto_5
    if-nez v6, :cond_e

    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_e
    invoke-direct {v0, p0, v6}, Lh2z0;-><init>(Ljava/lang/Class;Lima0;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method
