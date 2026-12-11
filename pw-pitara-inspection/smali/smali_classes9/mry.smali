.class public final synthetic Lmry;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lory;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    invoke-interface {p0}, Lory;->H()Ljava/util/List;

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
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :sswitch_1
    const-string/jumbo v0, "width"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-interface {p0}, Lory;->getWidth()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance p1, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :sswitch_2
    const-string v2, "layer"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    new-instance p1, Lnry;

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Lnry;-><init>(Lory;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :sswitch_3
    const-string v2, "name"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    invoke-interface {p0}, Lory;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-static {p0, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    return-object v0

    .line 116
    :sswitch_4
    const-string v0, "frameDuration"

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {p2}, Lgsy;->a(Lpt21;)Lj64;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Lj64;->a:Lx0f0;

    .line 130
    .line 131
    iget-object p0, p0, Lx0f0;->a:Lu44;

    .line 132
    .line 133
    iget p0, p0, Lu44;->a:F

    .line 134
    .line 135
    const/16 p1, 0x3e8

    .line 136
    .line 137
    int-to-float p1, p1

    .line 138
    div-float/2addr p0, p1

    .line 139
    new-instance p1, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :sswitch_5
    const-string v0, "displayStartTime"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-interface {p0}, Lory;->getStartTime()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    new-instance p1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :sswitch_6
    const-string v0, "height"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-interface {p0}, Lory;->getHeight()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    new-instance p1, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :sswitch_7
    const-string v0, "duration"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_9
    invoke-interface {p0}, Lory;->o()F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p2}, Lgsy;->a(Lpt21;)Lj64;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lj64;->a:Lx0f0;

    .line 213
    .line 214
    iget-object p1, p1, Lx0f0;->a:Lu44;

    .line 215
    .line 216
    iget p1, p1, Lu44;->a:F

    .line 217
    .line 218
    div-float/2addr p0, p1

    .line 219
    new-instance p1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_a
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->b(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    nop

    .line 235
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

.method public static b(Lpt21;)Ljava/util/List;
    .locals 9
    .param p0    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "width"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "height"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "displayStartTime"

    .line 21
    .line 22
    invoke-static {v3, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "duration"

    .line 27
    .line 28
    invoke-static {v4, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "frameDuration"

    .line 33
    .line 34
    invoke-static {v5, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "numLayers"

    .line 39
    .line 40
    invoke-static {v6, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "layer"

    .line 45
    .line 46
    invoke-static {v7, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    new-array v7, v7, [Lvb90;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v0, v7, v8

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v1, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v2, v7, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v3, v7, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object v4, v7, v0

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    aput-object v5, v7, v0

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    aput-object v6, v7, v0

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    aput-object p0, v7, v0

    .line 77
    .line 78
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    return-object p0
.end method
