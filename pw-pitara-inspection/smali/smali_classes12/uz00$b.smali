.class public final Luz00$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz00;-><init>(Loz00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux00;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luz00;


# direct methods
.method public constructor <init>(Luz00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz00$b;->c:Luz00;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lux00;

    .line 2
    .line 3
    iget-object p1, p0, Luz00$b;->c:Luz00;

    .line 4
    .line 5
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    const/16 v3, 0x10

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    instance-of v6, v0, Ld010;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v0, Ld010;

    .line 22
    .line 23
    invoke-static {v0}, Ltz00;->b(Ld010;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    and-int/lit16 v6, v6, 0x400

    .line 36
    .line 37
    if-eqz v6, :cond_6

    .line 38
    .line 39
    instance-of v6, v0, Lais;

    .line 40
    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lais;

    .line 45
    .line 46
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 47
    .line 48
    move v7, v5

    .line 49
    :goto_1
    if-eqz v6, :cond_5

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    and-int/lit16 v8, v8, 0x400

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    if-ne v7, v4, :cond_1

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lpti0;

    .line 68
    .line 69
    new-array v8, v3, [Landroidx/compose/ui/Modifier$c;

    .line 70
    .line 71
    invoke-direct {v2, v5, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_3
    invoke-virtual {v2, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-ne v7, v4, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-static {v2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    const-string v0, "visitChildren called on an unattached node"

    .line 107
    .line 108
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    new-instance v0, Lpti0;

    .line 112
    .line 113
    new-array v2, v3, [Landroidx/compose/ui/Modifier$c;

    .line 114
    .line 115
    invoke-direct {v0, v5, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-virtual {v0, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_3
    iget p1, v0, Lpti0;->c:I

    .line 140
    .line 141
    if-eqz p1, :cond_14

    .line 142
    .line 143
    add-int/lit8 p1, p1, -0x1

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lpti0;->m(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/compose/ui/Modifier$c;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    and-int/lit16 v2, v2, 0x400

    .line 156
    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    invoke-static {v0, p1}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    :goto_4
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    and-int/lit16 v2, v2, 0x400

    .line 170
    .line 171
    if-eqz v2, :cond_13

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    :goto_5
    if-eqz p1, :cond_a

    .line 175
    .line 176
    instance-of v6, p1, Ld010;

    .line 177
    .line 178
    if-eqz v6, :cond_c

    .line 179
    .line 180
    check-cast p1, Ld010;

    .line 181
    .line 182
    invoke-static {p1}, Ltz00;->b(Ld010;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    and-int/lit16 v6, v6, 0x400

    .line 194
    .line 195
    if-eqz v6, :cond_12

    .line 196
    .line 197
    instance-of v6, p1, Lais;

    .line 198
    .line 199
    if-eqz v6, :cond_12

    .line 200
    .line 201
    move-object v6, p1

    .line 202
    check-cast v6, Lais;

    .line 203
    .line 204
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 205
    .line 206
    move v7, v5

    .line 207
    :goto_6
    if-eqz v6, :cond_11

    .line 208
    .line 209
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    and-int/lit16 v8, v8, 0x400

    .line 214
    .line 215
    if-eqz v8, :cond_10

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    if-ne v7, v4, :cond_d

    .line 220
    .line 221
    move-object p1, v6

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    if-nez v2, :cond_e

    .line 224
    .line 225
    new-instance v2, Lpti0;

    .line 226
    .line 227
    new-array v8, v3, [Landroidx/compose/ui/Modifier$c;

    .line 228
    .line 229
    invoke-direct {v2, v5, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    if-eqz p1, :cond_f

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object p1, v1

    .line 238
    :cond_f
    invoke-virtual {v2, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_10
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_6

    .line 246
    :cond_11
    if-ne v7, v4, :cond_12

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_12
    invoke-static {v2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_5

    .line 254
    :cond_13
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_4

    .line 259
    :cond_14
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method
