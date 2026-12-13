.class public interface abstract Lca6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmq8;


# virtual methods
.method public a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_a

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "numLayers"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-interface {p0}, Lca6;->m()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :sswitch_1
    const-string v0, "width"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    invoke-interface {p0}, Lca6;->d()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :sswitch_2
    const-string v2, "layer"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    new-instance p1, Lba6;

    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Lba6;-><init>(Lca6;Lu04;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ltj2;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :sswitch_3
    const-string v2, "name"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    invoke-interface {p0}, Lca6;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    return-object v0

    .line 125
    :sswitch_4
    const-string v0, "frameDuration"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lsd0;->a:Lw2a;

    .line 139
    .line 140
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 141
    .line 142
    iget p0, p0, Ljd0;->a:F

    .line 143
    .line 144
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    div-float/2addr p0, p1

    .line 147
    new-instance p1, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_5
    const-string v0, "displayStartTime"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-interface {p0}, Lca6;->p()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    new-instance p1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :sswitch_6
    const-string v0, "height"

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-interface {p0}, Lca6;->c()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    new-instance p1, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :sswitch_7
    const-string v0, "duration"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    invoke-interface {p0}, Lca6;->c0()F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lsd0;->a:Lw2a;

    .line 227
    .line 228
    iget-object p1, p1, Lw2a;->a:Ljd0;

    .line 229
    .line 230
    iget p1, p1, Ljd0;->a:F

    .line 231
    .line 232
    div-float/2addr p0, p1

    .line 233
    new-instance p1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_a
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        -0x1f3ab453 -> :sswitch_5
        -0x10a461df -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x61fd551 -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x3c983068 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract c()F
.end method

.method public abstract c0()F
.end method

.method public abstract d()F
.end method

.method public e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "name"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "width"

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "height"

    .line 17
    .line 18
    invoke-interface {p1, p3}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const-string v0, "displayStartTime"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "duration"

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "frameDuration"

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "numLayers"

    .line 41
    .line 42
    invoke-interface {p1, v3}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "layer"

    .line 47
    .line 48
    invoke-interface {p1, v4}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    new-array v4, v4, [Lmq8;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object p0, v4, v5

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    aput-object p2, v4, p0

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    aput-object p3, v4, p0

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    aput-object v0, v4, p0

    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    aput-object v1, v4, p0

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    aput-object v2, v4, p0

    .line 73
    .line 74
    const/4 p0, 0x6

    .line 75
    aput-object v3, v4, p0

    .line 76
    .line 77
    const/4 p0, 0x7

    .line 78
    aput-object p1, v4, p0

    .line 79
    .line 80
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract m()Ljava/util/List;
.end method

.method public abstract o()Ljava/util/Map;
.end method

.method public abstract p()F
.end method

.method public r(Lsd0;)[F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lnba;->a:[F

    .line 5
    .line 6
    return-object p0
.end method
