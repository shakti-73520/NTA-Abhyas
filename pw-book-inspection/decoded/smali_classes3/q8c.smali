.class public abstract Lq8c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field public final a:Lsg2;


# direct methods
.method public constructor <init>(Lsg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8c;->a:Lsg2;

    .line 5
    .line 6
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzg2;->j:Lzg2;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Lzg2;->j:Lzg2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static a(Lsg2;)Lq8c;
    .locals 4

    .line 1
    sget-object v0, Lzg2;->i2:Lzg2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FileAttachment"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lr8c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v2, "Line"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v0, Lr8c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v2, "Link"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Ls8c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v2, "Popup"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v0, Ls8c;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    const-string v2, "Stamp"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v0, Lr8c;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    const-string v2, "Square"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_c

    .line 84
    .line 85
    const-string v2, "Circle"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_5
    const-string v2, "Text"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    new-instance v0, Lr8c;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    const-string v2, "Highlight"

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_b

    .line 116
    .line 117
    const-string v2, "Underline"

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_b

    .line 124
    .line 125
    const-string v2, "Squiggly"

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_b

    .line 132
    .line 133
    const-string v2, "StrikeOut"

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    const-string v2, "Widget"

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    new-instance v1, Ls8c;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lq8c;-><init>(Lsg2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v2}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_8
    const-string v0, "FreeText"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    const-string v0, "Polygon"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    const-string v0, "PolyLine"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    const-string v0, "Caret"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    const-string v0, "Ink"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    const-string v0, "Sound"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    new-instance v0, Lt8c;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    :goto_0
    new-instance v0, Ls8c;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_b
    :goto_1
    new-instance v0, Lr8c;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_c
    :goto_2
    new-instance v0, Lr8c;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lq8c;-><init>(Lsg2;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lq8c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lq8c;

    .line 12
    .line 13
    iget-object p1, p1, Lq8c;->a:Lsg2;

    .line 14
    .line 15
    iget-object p0, p0, Lq8c;->a:Lsg2;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq8c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lqg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method
