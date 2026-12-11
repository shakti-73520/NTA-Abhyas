.class public final synthetic Lwte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwte1;->a:Landroidx/compose/foundation/text/selection/s;

    iput-object p2, p0, Lwte1;->b:Lkqp;

    iput-object p3, p0, Lwte1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lile1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lile1;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzle1;->d:Lzle1;

    .line 7
    .line 8
    iget-object v1, p0, Lwte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v2, v2, Lawe1;->b:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance v3, Lcue1;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v1, v4}, Lcue1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lute1;

    .line 42
    .line 43
    iget-object v6, p0, Lwte1;->b:Lkqp;

    .line 44
    .line 45
    invoke-direct {v5, v6, v3}, Lute1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lwte1;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Ltte1;

    .line 55
    .line 56
    invoke-direct {v8, v5, v4}, Ltte1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v7, v0, v2, v8}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lzle1;->e:Lzle1;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-wide v7, v2, Lawe1;->b:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Lyze1;->d(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    :goto_1
    new-instance v5, Ldue1;

    .line 84
    .line 85
    invoke-direct {v5, v1, v4}, Ldue1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lute1;

    .line 89
    .line 90
    invoke-direct {v7, v6, v5}, Lute1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v8, Ltte1;

    .line 98
    .line 99
    invoke-direct {v8, v7, v4}, Ltte1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v5, v0, v2, v8}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lzle1;->f:Lzle1;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/s;->y:Lfti0;

    .line 114
    .line 115
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v2, 0x0

    .line 134
    :goto_2
    new-instance v5, Leue1;

    .line 135
    .line 136
    invoke-direct {v5, v1, v4}, Leue1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lute1;

    .line 140
    .line 141
    invoke-direct {v7, v6, v5}, Lute1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Ltte1;

    .line 149
    .line 150
    invoke-direct {v6, v7, v4}, Ltte1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v5, v0, v2, v6}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lzle1;->g:Lzle1;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v5, v2, Lawe1;->b:J

    .line 163
    .line 164
    invoke-static {v5, v6}, Lyze1;->e(J)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 173
    .line 174
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eq v2, v5, :cond_3

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const/4 v2, 0x0

    .line 185
    :goto_3
    new-instance v5, Loqj0;

    .line 186
    .line 187
    const/4 v6, 0x2

    .line 188
    invoke-direct {v5, v1, v6}, Loqj0;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lzte1;

    .line 192
    .line 193
    invoke-direct {v6, v1}, Lzte1;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    new-instance v8, Ltte1;

    .line 201
    .line 202
    invoke-direct {v8, v6, v5}, Ltte1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v7, v0, v2, v8}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/16 v2, 0x1a

    .line 211
    .line 212
    if-lt v0, v2, :cond_5

    .line 213
    .line 214
    sget-object v0, Lzle1;->h:Lzle1;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-wide v5, v2, Lawe1;->b:J

    .line 227
    .line 228
    invoke-static {v5, v6}, Lyze1;->d(J)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    const/4 v2, 0x0

    .line 237
    :goto_4
    new-instance v5, Lhc40;

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-direct {v5, v1, v6}, Lhc40;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v3, Ltte1;

    .line 248
    .line 249
    invoke-direct {v3, v5, v4}, Ltte1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v1, v0, v2, v3}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-virtual {p1}, Lile1;->a()V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
