.class public final synthetic Lbfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lly00;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic j:Lkqp;


# direct methods
.method public synthetic constructor <init>(Letx;Lmr51;Lly00;Lfti0;Ld461;Lfti0;Lfti0;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfe0;->a:Letx;

    iput-object p2, p0, Lbfe0;->b:Lmr51;

    iput-object p3, p0, Lbfe0;->c:Lly00;

    iput-object p4, p0, Lbfe0;->d:Lfti0;

    iput-object p5, p0, Lbfe0;->e:Ld461;

    iput-object p6, p0, Lbfe0;->f:Lfti0;

    iput-object p7, p0, Lbfe0;->g:Lfti0;

    iput-object p8, p0, Lbfe0;->h:Lfti0;

    iput-object p9, p0, Lbfe0;->i:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p10, p0, Lbfe0;->j:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v4, p0, Lbfe0;->d:Lfti0;

    .line 32
    .line 33
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v6, p0, Lbfe0;->a:Letx;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Letx;->G()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lbfe0;->e:Ld461;

    .line 61
    .line 62
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-gt v1, v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    iget-object v3, p0, Lbfe0;->f:Lfti0;

    .line 87
    .line 88
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkotlinx/coroutines/i;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    iget-object v2, p0, Lbfe0;->b:Lmr51;

    .line 124
    .line 125
    iget-object v5, p0, Lbfe0;->c:Lly00;

    .line 126
    .line 127
    iget-object v11, p0, Lbfe0;->g:Lfti0;

    .line 128
    .line 129
    move-object v7, v2

    .line 130
    iget-object v2, p0, Lbfe0;->j:Lkqp;

    .line 131
    .line 132
    const-string v8, "+91"

    .line 133
    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    invoke-interface {v7}, Lmr51;->b()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-interface {v5, v0}, Lly00;->v(Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v7, p1

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    move-object v8, p1

    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Lzee0;

    .line 171
    .line 172
    iget-object v9, p0, Lbfe0;->h:Lfti0;

    .line 173
    .line 174
    iget-object v10, p0, Lbfe0;->i:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 175
    .line 176
    invoke-direct/range {v5 .. v10}, Lzee0;-><init>(Letx;Ljava/lang/String;Ljava/lang/String;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v7

    .line 180
    move-object v7, v8

    .line 181
    move-object v8, v5

    .line 182
    move-object v5, v11

    .line 183
    invoke-static/range {v2 .. v8}, Lefe0;->b(Lkqp;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move-object p1, v5

    .line 188
    move-object v5, v11

    .line 189
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/16 v9, 0xf

    .line 200
    .line 201
    if-ne v1, v9, :cond_7

    .line 202
    .line 203
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    invoke-interface {v7}, Lmr51;->b()V

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-interface {p1, v0}, Lly00;->v(Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v7, v0

    .line 234
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v8, Lk3p;

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    invoke-direct {v8, v6, v0}, Lk3p;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    move-object v6, p1

    .line 243
    invoke-static/range {v2 .. v8}, Lefe0;->b(Lkqp;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method
