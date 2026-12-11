.class public final Lcom/moengage/inapp/internal/engine/movablenudges/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;ZZ)Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
    .locals 10
    .param p0    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->Companion:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->access$getZERO$cp()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v2, :cond_7

    .line 38
    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    if-gt v2, v3, :cond_2

    .line 43
    .line 44
    new-instance v2, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 45
    .line 46
    invoke-direct {v2, v0, v0, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;-><init>(III)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v1, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_2
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    sget-object v3, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-static {v2}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    iget-object v2, v2, Lugl1;->a:Lugl1$l;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lugl1$l;->h(I)Lr280;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    new-instance v3, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 87
    .line 88
    iget v4, v2, Lr280;->a:I

    .line 89
    .line 90
    if-lez v4, :cond_3

    .line 91
    .line 92
    move v4, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v4, v0

    .line 95
    :goto_1
    iget v5, v2, Lr280;->c:I

    .line 96
    .line 97
    if-lez v5, :cond_4

    .line 98
    .line 99
    move v5, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v5, v0

    .line 102
    :goto_2
    iget v2, v2, Lr280;->d:I

    .line 103
    .line 104
    if-lez v2, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v1, v0

    .line 108
    :goto_3
    invoke-direct {v3, v4, v5, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;-><init>(III)V

    .line 109
    .line 110
    .line 111
    move-object v1, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    sget-object v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->Companion:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->access$getZERO$cp()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_4
    new-instance v2, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 124
    .line 125
    invoke-direct {v2, v0, v0, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;-><init>(III)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    sget-object v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->Companion:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets$a;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->access$getZERO$cp()Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_5
    new-instance v2, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getLeft()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getBottom()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getBottom()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-gtz v4, :cond_a

    .line 167
    .line 168
    :cond_9
    move v8, v0

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    if-eqz p1, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    move v8, v0

    .line 178
    :goto_6
    add-int v9, v8, v3

    .line 179
    .line 180
    if-gtz v9, :cond_c

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    sub-int v8, v4, v8

    .line 184
    .line 185
    sub-int/2addr v8, v3

    .line 186
    if-gez v8, :cond_d

    .line 187
    .line 188
    move v8, v0

    .line 189
    :cond_d
    if-nez v8, :cond_e

    .line 190
    .line 191
    :goto_7
    move v8, v4

    .line 192
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getLeft()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NavigationBarEdgeInsets;->getRight()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_f

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-gtz p0, :cond_10

    .line 211
    .line 212
    :cond_f
    move v3, p1

    .line 213
    move v4, p2

    .line 214
    move v9, v0

    .line 215
    goto :goto_b

    .line 216
    :cond_10
    add-int v4, v3, v1

    .line 217
    .line 218
    if-gtz v4, :cond_11

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_11
    sub-int v3, p0, v3

    .line 222
    .line 223
    sub-int/2addr v3, v1

    .line 224
    if-gez v3, :cond_12

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_12
    move v0, v3

    .line 228
    :goto_9
    if-nez v0, :cond_f

    .line 229
    .line 230
    :goto_a
    move v9, p0

    .line 231
    move v3, p1

    .line 232
    move v4, p2

    .line 233
    :goto_b
    invoke-direct/range {v2 .. v9}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;-><init>(ZZIIIII)V

    .line 234
    .line 235
    .line 236
    return-object v2
.end method

.method public static b(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;II)Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;
    .locals 3
    .param p0    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_5

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-lez p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getContentStackHeightPx()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt p3, v2, :cond_1

    .line 15
    .line 16
    move p3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p3, v0

    .line 19
    :goto_0
    if-lez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getContentStackWidthPx()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gt p2, v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v0

    .line 29
    :goto_1
    if-nez p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getStatusBarVisible()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p0, v0

    .line 43
    :goto_2
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarVisible()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarLeftPx()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move p2, v0

    .line 57
    :goto_3
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarVisible()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarRightPx()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v0

    .line 71
    :goto_4
    if-nez p3, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarVisible()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/SystemBarSnapshot;->getNavBarBottomPx()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :cond_6
    new-instance p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;

    .line 84
    .line 85
    invoke-direct {p1, p0, p2, v1, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_7
    :goto_5
    new-instance p0, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;

    .line 90
    .line 91
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/ResolvedBarInsets;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method
