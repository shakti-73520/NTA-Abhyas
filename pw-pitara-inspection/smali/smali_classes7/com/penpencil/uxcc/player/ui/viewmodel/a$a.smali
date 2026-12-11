.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(IZZLjava/lang/Integer;)Lcom/penpencil/uxcc/player/ui/viewmodel/a;
    .locals 1
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/16 p2, 0x7d1

    .line 4
    .line 5
    if-eq p0, p2, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x7d0

    .line 8
    .line 9
    if-ne p0, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/16 p2, 0x3ea

    .line 15
    .line 16
    if-eq p0, p2, :cond_f

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_1

    .line 22
    .line 23
    .line 24
    packed-switch p0, :pswitch_data_2

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_3

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x1770

    .line 33
    .line 34
    if-gt p1, p0, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x1779

    .line 37
    .line 38
    if-ge p0, p1, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->m:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->o:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->r:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->n:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->p:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->q:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_5
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->m:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->k:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->j:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_8
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_9
    if-nez p3, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 p2, 0x191

    .line 81
    .line 82
    if-eq p0, p2, :cond_d

    .line 83
    .line 84
    :goto_0
    if-nez p3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 p2, 0x193

    .line 92
    .line 93
    if-ne p0, p2, :cond_5

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_5
    :goto_1
    if-nez p3, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 p1, 0x194

    .line 104
    .line 105
    if-eq p0, p1, :cond_c

    .line 106
    .line 107
    :goto_2
    if-nez p3, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/16 p1, 0x19a

    .line 115
    .line 116
    if-ne p0, p1, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_3
    if-nez p3, :cond_9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/16 p1, 0x198

    .line 127
    .line 128
    if-ne p0, p1, :cond_a

    .line 129
    .line 130
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_a
    :goto_4
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    const/16 p1, 0x257

    .line 136
    .line 137
    const/4 p2, 0x1

    .line 138
    const/16 v0, 0x1f4

    .line 139
    .line 140
    invoke-direct {p0, v0, p1, p2}, Lkotlin/ranges/c;-><init>(III)V

    .line 141
    .line 142
    .line 143
    if-eqz p3, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->g(I)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->i:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_b
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->f:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_c
    :goto_5
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    .line 165
    .line 166
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->r:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_e
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->h:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_a
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->f:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_b
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_c
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_f
    sget-object p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->l:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_2
    .packed-switch 0xfa1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_3
    .packed-switch 0x1770
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
