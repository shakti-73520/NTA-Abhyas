.class final Landroidx/media3/ui/WebViewSubtitleOutput;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/SubtitleView$a;


# instance fields
.field public final a:Landroidx/media3/ui/CanvasSubtitleOutput;

.field public final b:Landroidx/media3/ui/WebViewSubtitleOutput$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmlq;",
            ">;"
        }
    .end annotation
.end field

.field public d:Le6e;

.field public e:F

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Le6e;->g:Le6e;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 11
    .line 12
    const v0, 0x3d5a511a    # 0.0533f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->e:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->f:I

    .line 19
    .line 20
    const v1, 0x3da3d70a    # 0.08f

    .line 21
    .line 22
    .line 23
    iput v1, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->g:F

    .line 24
    .line 25
    new-instance v1, Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Landroidx/media3/ui/CanvasSubtitleOutput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->a:Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 31
    .line 32
    new-instance v2, Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 33
    .line 34
    invoke-direct {v2, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->b:Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Le6e;FIF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;",
            "Le6e;",
            "FIF)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 2
    .line 3
    iput p3, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->e:F

    .line 4
    .line 5
    iput p4, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->f:I

    .line 6
    .line 7
    iput p5, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->g:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lmlq;

    .line 31
    .line 32
    iget-object v4, v3, Lmlq;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/ui/WebViewSubtitleOutput;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->a:Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/ui/CanvasSubtitleOutput;->a(Ljava/util/List;Le6e;FIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p2, v0, p1, v1}, Lyza1;->b(IIFI)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p1, p2, v0

    .line 57
    .line 58
    sget p1, Lxzh1;->a:I

    .line 59
    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v0, "%.2fpx"

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final c()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 9
    .line 10
    iget v2, v2, Le6e;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Lgu50;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->f:I

    .line 17
    .line 18
    iget v4, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->e:F

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Landroidx/media3/ui/WebViewSubtitleOutput;->b(FI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 32
    .line 33
    iget v7, v6, Le6e;->d:I

    .line 34
    .line 35
    iget v6, v6, Le6e;->e:I

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const-string v9, "unset"

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v7, v13, :cond_3

    .line 45
    .line 46
    if-eq v7, v12, :cond_2

    .line 47
    .line 48
    if-eq v7, v10, :cond_1

    .line 49
    .line 50
    if-eq v7, v8, :cond_0

    .line 51
    .line 52
    move-object v6, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v6}, Lgu50;->a(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget v7, Lxzh1;->a:I

    .line 59
    .line 60
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v7, "-0.05em -0.05em 0.15em "

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v6}, Lgu50;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget v7, Lxzh1;->a:I

    .line 74
    .line 75
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    const-string v7, "0.06em 0.08em 0.15em "

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v6}, Lgu50;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget v7, Lxzh1;->a:I

    .line 89
    .line 90
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    const-string v7, "0.1em 0.12em 0.15em "

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v6}, Lgu50;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-array v7, v13, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v6, v7, v11

    .line 106
    .line 107
    sget v6, Lxzh1;->a:I

    .line 108
    .line 109
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 112
    .line 113
    invoke-static {v6, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_0
    new-array v7, v8, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v2, v7, v11

    .line 120
    .line 121
    aput-object v3, v7, v13

    .line 122
    .line 123
    aput-object v5, v7, v12

    .line 124
    .line 125
    aput-object v6, v7, v10

    .line 126
    .line 127
    sget v2, Lxzh1;->a:I

    .line 128
    .line 129
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    const-string v3, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 132
    .line 133
    invoke-static {v2, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 146
    .line 147
    iget v3, v3, Le6e;->b:I

    .line 148
    .line 149
    invoke-static {v3}, Lgu50;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v6, "background-color:"

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ";"

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v7, ".default_bg,.default_bg *"

    .line 173
    .line 174
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move v5, v11

    .line 178
    :goto_1
    iget-object v7, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ge v5, v7, :cond_53

    .line 185
    .line 186
    iget-object v7, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lmlq;

    .line 193
    .line 194
    iget v14, v7, Lmlq;->h:F

    .line 195
    .line 196
    iget v15, v7, Lmlq;->g:I

    .line 197
    .line 198
    move/from16 v16, v4

    .line 199
    .line 200
    iget v4, v7, Lmlq;->p:I

    .line 201
    .line 202
    const v17, -0x800001

    .line 203
    .line 204
    .line 205
    cmpl-float v18, v14, v17

    .line 206
    .line 207
    const/high16 v19, 0x42c80000    # 100.0f

    .line 208
    .line 209
    if-eqz v18, :cond_4

    .line 210
    .line 211
    mul-float v14, v14, v19

    .line 212
    .line 213
    :goto_2
    move/from16 v18, v8

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget v8, v7, Lmlq;->i:I

    .line 220
    .line 221
    const/16 v20, -0x32

    .line 222
    .line 223
    const/16 v21, -0x64

    .line 224
    .line 225
    if-eq v8, v13, :cond_6

    .line 226
    .line 227
    if-eq v8, v12, :cond_5

    .line 228
    .line 229
    move v8, v11

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move/from16 v8, v21

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move/from16 v8, v20

    .line 235
    .line 236
    :goto_4
    iget v10, v7, Lmlq;->e:F

    .line 237
    .line 238
    cmpl-float v23, v10, v17

    .line 239
    .line 240
    const/high16 v24, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    move/from16 v26, v11

    .line 245
    .line 246
    const-string v11, "%.2f%%"

    .line 247
    .line 248
    if-eqz v23, :cond_e

    .line 249
    .line 250
    iget v12, v7, Lmlq;->f:I

    .line 251
    .line 252
    if-eq v12, v13, :cond_c

    .line 253
    .line 254
    mul-float v10, v10, v19

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    new-array v12, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v10, v12, v26

    .line 263
    .line 264
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 265
    .line 266
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-ne v4, v13, :cond_9

    .line 271
    .line 272
    if-eq v15, v13, :cond_8

    .line 273
    .line 274
    const/4 v12, 0x2

    .line 275
    if-eq v15, v12, :cond_7

    .line 276
    .line 277
    move/from16 v15, v26

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    move/from16 v15, v21

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const/4 v12, 0x2

    .line 284
    move/from16 v15, v20

    .line 285
    .line 286
    :goto_5
    neg-int v15, v15

    .line 287
    move/from16 v21, v15

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    const/4 v12, 0x2

    .line 291
    if-eq v15, v13, :cond_b

    .line 292
    .line 293
    if-eq v15, v12, :cond_a

    .line 294
    .line 295
    move/from16 v20, v26

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    move/from16 v20, v21

    .line 299
    .line 300
    :cond_b
    :goto_6
    move/from16 v21, v20

    .line 301
    .line 302
    :goto_7
    move/from16 v12, v26

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    cmpl-float v12, v10, v25

    .line 306
    .line 307
    const-string v15, "%.2fem"

    .line 308
    .line 309
    if-ltz v12, :cond_d

    .line 310
    .line 311
    mul-float v10, v10, v16

    .line 312
    .line 313
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    new-array v12, v13, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v10, v12, v26

    .line 320
    .line 321
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 322
    .line 323
    invoke-static {v10, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move/from16 v12, v26

    .line 328
    .line 329
    move/from16 v21, v12

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    neg-float v10, v10

    .line 333
    sub-float v10, v10, v24

    .line 334
    .line 335
    mul-float v10, v10, v16

    .line 336
    .line 337
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-array v12, v13, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v10, v12, v26

    .line 344
    .line 345
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 346
    .line 347
    invoke-static {v10, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    move v12, v13

    .line 352
    move/from16 v21, v26

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_e
    iget v10, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->g:F

    .line 356
    .line 357
    sub-float v24, v24, v10

    .line 358
    .line 359
    mul-float v24, v24, v19

    .line 360
    .line 361
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    new-array v12, v13, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v10, v12, v26

    .line 368
    .line 369
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    goto :goto_7

    .line 376
    :goto_8
    iget v15, v7, Lmlq;->j:F

    .line 377
    .line 378
    cmpl-float v17, v15, v17

    .line 379
    .line 380
    if-eqz v17, :cond_f

    .line 381
    .line 382
    mul-float v15, v15, v19

    .line 383
    .line 384
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move/from16 v17, v5

    .line 389
    .line 390
    new-array v5, v13, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v15, v5, v26

    .line 393
    .line 394
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 395
    .line 396
    invoke-static {v15, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    goto :goto_9

    .line 401
    :cond_f
    move/from16 v17, v5

    .line 402
    .line 403
    const-string v5, "fit-content"

    .line 404
    .line 405
    :goto_9
    iget-object v11, v7, Lmlq;->b:Landroid/text/Layout$Alignment;

    .line 406
    .line 407
    const-string v15, "start"

    .line 408
    .line 409
    const-string v20, "end"

    .line 410
    .line 411
    const-string v24, "center"

    .line 412
    .line 413
    if-nez v11, :cond_10

    .line 414
    .line 415
    move-object/from16 v28, v5

    .line 416
    .line 417
    move v5, v13

    .line 418
    move-object/from16 v11, v24

    .line 419
    .line 420
    const/4 v13, 0x2

    .line 421
    goto :goto_b

    .line 422
    :cond_10
    sget-object v27, Landroidx/media3/ui/WebViewSubtitleOutput$b;->a:[I

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    aget v11, v27, v11

    .line 429
    .line 430
    if-eq v11, v13, :cond_12

    .line 431
    .line 432
    const/4 v13, 0x2

    .line 433
    if-eq v11, v13, :cond_11

    .line 434
    .line 435
    move-object/from16 v28, v5

    .line 436
    .line 437
    move-object/from16 v11, v24

    .line 438
    .line 439
    :goto_a
    const/4 v5, 0x1

    .line 440
    goto :goto_b

    .line 441
    :cond_11
    move-object/from16 v28, v5

    .line 442
    .line 443
    move-object/from16 v11, v20

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_12
    const/4 v13, 0x2

    .line 447
    move-object/from16 v28, v5

    .line 448
    .line 449
    move-object v11, v15

    .line 450
    goto :goto_a

    .line 451
    :goto_b
    if-eq v4, v5, :cond_14

    .line 452
    .line 453
    if-eq v4, v13, :cond_13

    .line 454
    .line 455
    const-string v5, "horizontal-tb"

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    const-string v5, "vertical-lr"

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_14
    const-string v5, "vertical-rl"

    .line 462
    .line 463
    :goto_c
    iget v13, v7, Lmlq;->n:I

    .line 464
    .line 465
    move-object/from16 v29, v5

    .line 466
    .line 467
    iget v5, v7, Lmlq;->o:F

    .line 468
    .line 469
    invoke-virtual {v0, v5, v13}, Landroidx/media3/ui/WebViewSubtitleOutput;->b(FI)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget-boolean v13, v7, Lmlq;->l:Z

    .line 474
    .line 475
    if-eqz v13, :cond_15

    .line 476
    .line 477
    iget v13, v7, Lmlq;->m:I

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_15
    iget-object v13, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:Le6e;

    .line 481
    .line 482
    iget v13, v13, Le6e;->c:I

    .line 483
    .line 484
    :goto_d
    invoke-static {v13}, Lgu50;->a(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    const-string v30, "right"

    .line 489
    .line 490
    const-string v31, "top"

    .line 491
    .line 492
    const-string v32, "left"

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    if-eq v4, v5, :cond_1a

    .line 498
    .line 499
    const/4 v5, 0x2

    .line 500
    if-eq v4, v5, :cond_17

    .line 501
    .line 502
    if-eqz v12, :cond_16

    .line 503
    .line 504
    const-string v31, "bottom"

    .line 505
    .line 506
    :cond_16
    const/4 v5, 0x2

    .line 507
    goto :goto_10

    .line 508
    :cond_17
    if-eqz v12, :cond_18

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_18
    :goto_e
    move-object/from16 v30, v32

    .line 512
    .line 513
    :cond_19
    :goto_f
    move-object/from16 v32, v31

    .line 514
    .line 515
    const/4 v5, 0x2

    .line 516
    move-object/from16 v31, v30

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1a
    if-eqz v12, :cond_19

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :goto_10
    if-eq v4, v5, :cond_1c

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    if-ne v4, v5, :cond_1b

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1b
    const-string v5, "width"

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1c
    :goto_11
    const-string v5, "height"

    .line 532
    .line 533
    move/from16 v49, v21

    .line 534
    .line 535
    move/from16 v21, v8

    .line 536
    .line 537
    move/from16 v8, v49

    .line 538
    .line 539
    :goto_12
    iget-object v12, v7, Lmlq;->a:Ljava/lang/CharSequence;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v30

    .line 545
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v30

    .line 549
    move-object/from16 v34, v5

    .line 550
    .line 551
    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 556
    .line 557
    sget-object v30, Landroidx/media3/ui/a;->a:Ljava/util/regex/Pattern;

    .line 558
    .line 559
    move/from16 v30, v5

    .line 560
    .line 561
    const-string v5, "</span>"

    .line 562
    .line 563
    move/from16 v35, v8

    .line 564
    .line 565
    const-string v8, ";\'>"

    .line 566
    .line 567
    move-object/from16 v36, v10

    .line 568
    .line 569
    const-string v10, ""

    .line 570
    .line 571
    if-nez v12, :cond_1d

    .line 572
    .line 573
    new-instance v12, Landroidx/media3/ui/a$a;

    .line 574
    .line 575
    move-object/from16 v37, v11

    .line 576
    .line 577
    sget-object v11, Ls6z0;->g:Ls6z0;

    .line 578
    .line 579
    invoke-direct {v12, v10, v11}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v41, v3

    .line 583
    .line 584
    move-object/from16 v42, v6

    .line 585
    .line 586
    move-object/from16 v38, v10

    .line 587
    .line 588
    :goto_13
    move-object/from16 v39, v13

    .line 589
    .line 590
    move/from16 v40, v14

    .line 591
    .line 592
    move-object/from16 v43, v15

    .line 593
    .line 594
    goto/16 :goto_25

    .line 595
    .line 596
    :cond_1d
    move-object/from16 v37, v11

    .line 597
    .line 598
    instance-of v11, v12, Landroid/text/Spanned;

    .line 599
    .line 600
    if-nez v11, :cond_1e

    .line 601
    .line 602
    new-instance v11, Landroidx/media3/ui/a$a;

    .line 603
    .line 604
    invoke-static {v12}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    move-object/from16 v38, v10

    .line 609
    .line 610
    sget-object v10, Ls6z0;->g:Ls6z0;

    .line 611
    .line 612
    invoke-direct {v11, v12, v10}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v41, v3

    .line 616
    .line 617
    move-object/from16 v42, v6

    .line 618
    .line 619
    move-object v12, v11

    .line 620
    goto :goto_13

    .line 621
    :cond_1e
    move-object/from16 v38, v10

    .line 622
    .line 623
    check-cast v12, Landroid/text/Spanned;

    .line 624
    .line 625
    new-instance v10, Ljava/util/HashSet;

    .line 626
    .line 627
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    move-object/from16 v39, v13

    .line 635
    .line 636
    const-class v13, Landroid/text/style/BackgroundColorSpan;

    .line 637
    .line 638
    move/from16 v40, v14

    .line 639
    .line 640
    move/from16 v14, v26

    .line 641
    .line 642
    invoke-interface {v12, v14, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    .line 647
    .line 648
    array-length v13, v11

    .line 649
    const/4 v14, 0x0

    .line 650
    :goto_14
    if-ge v14, v13, :cond_1f

    .line 651
    .line 652
    aget-object v41, v11, v14

    .line 653
    .line 654
    invoke-virtual/range {v41 .. v41}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 655
    .line 656
    .line 657
    move-result v41

    .line 658
    move-object/from16 v42, v11

    .line 659
    .line 660
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    add-int/lit8 v14, v14, 0x1

    .line 668
    .line 669
    move-object/from16 v11, v42

    .line 670
    .line 671
    goto :goto_14

    .line 672
    :cond_1f
    new-instance v11, Ljava/util/HashMap;

    .line 673
    .line 674
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    if-eqz v13, :cond_20

    .line 686
    .line 687
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v13

    .line 691
    check-cast v13, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    const-string v14, "bg_"

    .line 698
    .line 699
    invoke-static {v13, v14}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    move-object/from16 v41, v10

    .line 704
    .line 705
    const-string v10, ",."

    .line 706
    .line 707
    move/from16 v42, v13

    .line 708
    .line 709
    const-string v13, " *"

    .line 710
    .line 711
    move-object/from16 v43, v15

    .line 712
    .line 713
    const-string v15, "."

    .line 714
    .line 715
    invoke-static {v15, v14, v10, v14, v13}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static/range {v42 .. v42}, Lgu50;->a(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    sget v14, Lxzh1;->a:I

    .line 724
    .line 725
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 726
    .line 727
    new-instance v14, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    invoke-virtual {v11, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-object/from16 v10, v41

    .line 746
    .line 747
    move-object/from16 v15, v43

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_20
    move-object/from16 v43, v15

    .line 751
    .line 752
    new-instance v10, Landroid/util/SparseArray;

    .line 753
    .line 754
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    const-class v14, Ljava/lang/Object;

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-interface {v12, v15, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    array-length v14, v13

    .line 769
    const/4 v15, 0x0

    .line 770
    :goto_16
    if-ge v15, v14, :cond_46

    .line 771
    .line 772
    move-object/from16 v41, v3

    .line 773
    .line 774
    aget-object v3, v13, v15

    .line 775
    .line 776
    move-object/from16 v42, v6

    .line 777
    .line 778
    instance-of v6, v3, Landroid/text/style/StrikethroughSpan;

    .line 779
    .line 780
    const/16 v44, 0x0

    .line 781
    .line 782
    if-eqz v6, :cond_21

    .line 783
    .line 784
    const-string v45, "<span style=\'text-decoration:line-through;\'>"

    .line 785
    .line 786
    move-object/from16 v46, v45

    .line 787
    .line 788
    move/from16 v45, v6

    .line 789
    .line 790
    move-object/from16 v6, v46

    .line 791
    .line 792
    move-object/from16 v46, v13

    .line 793
    .line 794
    :goto_17
    move/from16 v47, v14

    .line 795
    .line 796
    :goto_18
    move/from16 v48, v15

    .line 797
    .line 798
    goto/16 :goto_1e

    .line 799
    .line 800
    :cond_21
    move/from16 v45, v6

    .line 801
    .line 802
    instance-of v6, v3, Landroid/text/style/ForegroundColorSpan;

    .line 803
    .line 804
    if-eqz v6, :cond_22

    .line 805
    .line 806
    move-object v6, v3

    .line 807
    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    .line 808
    .line 809
    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    invoke-static {v6}, Lgu50;->a(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    sget v46, Lxzh1;->a:I

    .line 818
    .line 819
    sget-object v46, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 820
    .line 821
    move-object/from16 v46, v13

    .line 822
    .line 823
    const-string v13, "<span style=\'color:"

    .line 824
    .line 825
    invoke-static {v13, v6, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    goto :goto_17

    .line 830
    :cond_22
    move-object/from16 v46, v13

    .line 831
    .line 832
    instance-of v6, v3, Landroid/text/style/BackgroundColorSpan;

    .line 833
    .line 834
    if-eqz v6, :cond_23

    .line 835
    .line 836
    move-object v6, v3

    .line 837
    check-cast v6, Landroid/text/style/BackgroundColorSpan;

    .line 838
    .line 839
    invoke-virtual {v6}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    sget v13, Lxzh1;->a:I

    .line 844
    .line 845
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 846
    .line 847
    const-string v13, "<span class=\'bg_"

    .line 848
    .line 849
    move/from16 v47, v14

    .line 850
    .line 851
    const-string v14, "\'>"

    .line 852
    .line 853
    invoke-static {v6, v13, v14}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    goto :goto_18

    .line 858
    :cond_23
    move/from16 v47, v14

    .line 859
    .line 860
    instance-of v6, v3, Lqp50;

    .line 861
    .line 862
    if-eqz v6, :cond_24

    .line 863
    .line 864
    const-string v6, "<span style=\'text-combine-upright:all;\'>"

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :cond_24
    instance-of v6, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 868
    .line 869
    if-eqz v6, :cond_26

    .line 870
    .line 871
    move-object v6, v3

    .line 872
    check-cast v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 873
    .line 874
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    if-eqz v13, :cond_25

    .line 879
    .line 880
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    int-to-float v6, v6

    .line 885
    goto :goto_19

    .line 886
    :cond_25
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    int-to-float v6, v6

    .line 891
    div-float v6, v6, v30

    .line 892
    .line 893
    :goto_19
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    const/4 v13, 0x1

    .line 898
    new-array v14, v13, [Ljava/lang/Object;

    .line 899
    .line 900
    const/16 v26, 0x0

    .line 901
    .line 902
    aput-object v6, v14, v26

    .line 903
    .line 904
    sget v6, Lxzh1;->a:I

    .line 905
    .line 906
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 907
    .line 908
    const-string v13, "<span style=\'font-size:%.2fpx;\'>"

    .line 909
    .line 910
    invoke-static {v6, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    goto :goto_18

    .line 915
    :cond_26
    instance-of v6, v3, Landroid/text/style/RelativeSizeSpan;

    .line 916
    .line 917
    if-eqz v6, :cond_27

    .line 918
    .line 919
    move-object v6, v3

    .line 920
    check-cast v6, Landroid/text/style/RelativeSizeSpan;

    .line 921
    .line 922
    invoke-virtual {v6}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    mul-float v6, v6, v19

    .line 927
    .line 928
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const/4 v13, 0x1

    .line 933
    new-array v14, v13, [Ljava/lang/Object;

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    aput-object v6, v14, v26

    .line 938
    .line 939
    sget v6, Lxzh1;->a:I

    .line 940
    .line 941
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 942
    .line 943
    const-string v13, "<span style=\'font-size:%.2f%%;\'>"

    .line 944
    .line 945
    invoke-static {v6, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto/16 :goto_18

    .line 950
    .line 951
    :cond_27
    instance-of v6, v3, Landroid/text/style/TypefaceSpan;

    .line 952
    .line 953
    if-eqz v6, :cond_29

    .line 954
    .line 955
    move-object v6, v3

    .line 956
    check-cast v6, Landroid/text/style/TypefaceSpan;

    .line 957
    .line 958
    invoke-virtual {v6}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    if-eqz v6, :cond_28

    .line 963
    .line 964
    sget v13, Lxzh1;->a:I

    .line 965
    .line 966
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 967
    .line 968
    const-string v13, "<span style=\'font-family:\""

    .line 969
    .line 970
    const-string v14, "\";\'>"

    .line 971
    .line 972
    invoke-static {v13, v6, v14}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    goto/16 :goto_18

    .line 977
    .line 978
    :cond_28
    :goto_1a
    move/from16 v48, v15

    .line 979
    .line 980
    move-object/from16 v6, v44

    .line 981
    .line 982
    goto/16 :goto_1e

    .line 983
    .line 984
    :cond_29
    instance-of v6, v3, Landroid/text/style/StyleSpan;

    .line 985
    .line 986
    if-eqz v6, :cond_2d

    .line 987
    .line 988
    move-object v6, v3

    .line 989
    check-cast v6, Landroid/text/style/StyleSpan;

    .line 990
    .line 991
    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    const/4 v13, 0x1

    .line 996
    if-eq v6, v13, :cond_2c

    .line 997
    .line 998
    const/4 v13, 0x2

    .line 999
    if-eq v6, v13, :cond_2b

    .line 1000
    .line 1001
    const/4 v13, 0x3

    .line 1002
    if-eq v6, v13, :cond_2a

    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :cond_2a
    const-string v6, "<b><i>"

    .line 1006
    .line 1007
    goto/16 :goto_18

    .line 1008
    .line 1009
    :cond_2b
    const-string v6, "<i>"

    .line 1010
    .line 1011
    goto/16 :goto_18

    .line 1012
    .line 1013
    :cond_2c
    const-string v6, "<b>"

    .line 1014
    .line 1015
    goto/16 :goto_18

    .line 1016
    .line 1017
    :cond_2d
    instance-of v6, v3, Lhp01;

    .line 1018
    .line 1019
    if-eqz v6, :cond_31

    .line 1020
    .line 1021
    move-object v6, v3

    .line 1022
    check-cast v6, Lhp01;

    .line 1023
    .line 1024
    iget v6, v6, Lhp01;->b:I

    .line 1025
    .line 1026
    const/4 v13, -0x1

    .line 1027
    if-eq v6, v13, :cond_30

    .line 1028
    .line 1029
    const/4 v13, 0x1

    .line 1030
    if-eq v6, v13, :cond_2f

    .line 1031
    .line 1032
    const/4 v13, 0x2

    .line 1033
    if-eq v6, v13, :cond_2e

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_2e
    const-string v6, "<ruby style=\'ruby-position:under;\'>"

    .line 1037
    .line 1038
    goto/16 :goto_18

    .line 1039
    .line 1040
    :cond_2f
    const-string v6, "<ruby style=\'ruby-position:over;\'>"

    .line 1041
    .line 1042
    goto/16 :goto_18

    .line 1043
    .line 1044
    :cond_30
    const-string v6, "<ruby style=\'ruby-position:unset;\'>"

    .line 1045
    .line 1046
    goto/16 :goto_18

    .line 1047
    .line 1048
    :cond_31
    instance-of v6, v3, Landroid/text/style/UnderlineSpan;

    .line 1049
    .line 1050
    if-eqz v6, :cond_32

    .line 1051
    .line 1052
    const-string v6, "<u>"

    .line 1053
    .line 1054
    goto/16 :goto_18

    .line 1055
    .line 1056
    :cond_32
    instance-of v6, v3, Lene1;

    .line 1057
    .line 1058
    if-eqz v6, :cond_28

    .line 1059
    .line 1060
    move-object v6, v3

    .line 1061
    check-cast v6, Lene1;

    .line 1062
    .line 1063
    iget v13, v6, Lene1;->a:I

    .line 1064
    .line 1065
    iget v14, v6, Lene1;->b:I

    .line 1066
    .line 1067
    move/from16 v48, v15

    .line 1068
    .line 1069
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const/4 v0, 0x1

    .line 1075
    if-eq v14, v0, :cond_34

    .line 1076
    .line 1077
    const/4 v0, 0x2

    .line 1078
    if-eq v14, v0, :cond_33

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_33
    const-string v14, "open "

    .line 1082
    .line 1083
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_34
    const/4 v0, 0x2

    .line 1088
    const-string v14, "filled "

    .line 1089
    .line 1090
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    :goto_1b
    if-eqz v13, :cond_38

    .line 1094
    .line 1095
    const/4 v14, 0x1

    .line 1096
    if-eq v13, v14, :cond_37

    .line 1097
    .line 1098
    if-eq v13, v0, :cond_36

    .line 1099
    .line 1100
    const/4 v0, 0x3

    .line 1101
    if-eq v13, v0, :cond_35

    .line 1102
    .line 1103
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_35
    const-string v0, "sesame"

    .line 1108
    .line 1109
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1c

    .line 1113
    :cond_36
    const-string v0, "dot"

    .line 1114
    .line 1115
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :cond_37
    const-string v0, "circle"

    .line 1120
    .line 1121
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1c

    .line 1125
    :cond_38
    const-string v0, "none"

    .line 1126
    .line 1127
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    :goto_1c
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget v6, v6, Lene1;->c:I

    .line 1135
    .line 1136
    const/4 v13, 0x2

    .line 1137
    if-eq v6, v13, :cond_39

    .line 1138
    .line 1139
    const-string v6, "over right"

    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_39
    const-string v6, "under left"

    .line 1143
    .line 1144
    :goto_1d
    new-array v14, v13, [Ljava/lang/Object;

    .line 1145
    .line 1146
    const/16 v26, 0x0

    .line 1147
    .line 1148
    aput-object v0, v14, v26

    .line 1149
    .line 1150
    const/16 v27, 0x1

    .line 1151
    .line 1152
    aput-object v6, v14, v27

    .line 1153
    .line 1154
    sget v0, Lxzh1;->a:I

    .line 1155
    .line 1156
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1157
    .line 1158
    const-string v6, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1159
    .line 1160
    invoke-static {v0, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object v6, v0

    .line 1165
    :goto_1e
    if-nez v45, :cond_3b

    .line 1166
    .line 1167
    instance-of v0, v3, Landroid/text/style/ForegroundColorSpan;

    .line 1168
    .line 1169
    if-nez v0, :cond_3b

    .line 1170
    .line 1171
    instance-of v0, v3, Landroid/text/style/BackgroundColorSpan;

    .line 1172
    .line 1173
    if-nez v0, :cond_3b

    .line 1174
    .line 1175
    instance-of v0, v3, Lqp50;

    .line 1176
    .line 1177
    if-nez v0, :cond_3b

    .line 1178
    .line 1179
    instance-of v0, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 1180
    .line 1181
    if-nez v0, :cond_3b

    .line 1182
    .line 1183
    instance-of v0, v3, Landroid/text/style/RelativeSizeSpan;

    .line 1184
    .line 1185
    if-nez v0, :cond_3b

    .line 1186
    .line 1187
    instance-of v0, v3, Lene1;

    .line 1188
    .line 1189
    if-eqz v0, :cond_3a

    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :cond_3a
    instance-of v0, v3, Landroid/text/style/TypefaceSpan;

    .line 1193
    .line 1194
    if-eqz v0, :cond_3d

    .line 1195
    .line 1196
    move-object v0, v3

    .line 1197
    check-cast v0, Landroid/text/style/TypefaceSpan;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-eqz v0, :cond_3c

    .line 1204
    .line 1205
    :cond_3b
    :goto_1f
    move-object v0, v5

    .line 1206
    goto :goto_21

    .line 1207
    :cond_3c
    :goto_20
    move-object/from16 v0, v44

    .line 1208
    .line 1209
    goto :goto_21

    .line 1210
    :cond_3d
    instance-of v0, v3, Landroid/text/style/StyleSpan;

    .line 1211
    .line 1212
    if-eqz v0, :cond_41

    .line 1213
    .line 1214
    move-object v0, v3

    .line 1215
    check-cast v0, Landroid/text/style/StyleSpan;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    const/4 v13, 0x1

    .line 1222
    if-eq v0, v13, :cond_40

    .line 1223
    .line 1224
    const/4 v13, 0x2

    .line 1225
    if-eq v0, v13, :cond_3f

    .line 1226
    .line 1227
    const/4 v13, 0x3

    .line 1228
    if-eq v0, v13, :cond_3e

    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :cond_3e
    const-string v44, "</i></b>"

    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :cond_3f
    const-string v44, "</i>"

    .line 1235
    .line 1236
    goto :goto_20

    .line 1237
    :cond_40
    const-string v44, "</b>"

    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :cond_41
    instance-of v0, v3, Lhp01;

    .line 1241
    .line 1242
    if-eqz v0, :cond_42

    .line 1243
    .line 1244
    move-object v0, v3

    .line 1245
    check-cast v0, Lhp01;

    .line 1246
    .line 1247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    const-string v14, "<rt>"

    .line 1250
    .line 1251
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v0, Lhp01;->a:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-static {v0}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "</rt></ruby>"

    .line 1264
    .line 1265
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v44

    .line 1272
    goto :goto_20

    .line 1273
    :cond_42
    instance-of v0, v3, Landroid/text/style/UnderlineSpan;

    .line 1274
    .line 1275
    if-eqz v0, :cond_3c

    .line 1276
    .line 1277
    const-string v44, "</u>"

    .line 1278
    .line 1279
    goto :goto_20

    .line 1280
    :goto_21
    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v13

    .line 1284
    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v6, :cond_45

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    new-instance v14, Landroidx/media3/ui/a$b;

    .line 1294
    .line 1295
    invoke-direct {v14, v13, v3, v6, v0}, Landroidx/media3/ui/a$b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Landroidx/media3/ui/a$c;

    .line 1303
    .line 1304
    if-nez v0, :cond_43

    .line 1305
    .line 1306
    new-instance v0, Landroidx/media3/ui/a$c;

    .line 1307
    .line 1308
    invoke-direct {v0}, Landroidx/media3/ui/a$c;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v10, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_43
    iget-object v0, v0, Landroidx/media3/ui/a$c;->a:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Landroidx/media3/ui/a$c;

    .line 1324
    .line 1325
    if-nez v0, :cond_44

    .line 1326
    .line 1327
    new-instance v0, Landroidx/media3/ui/a$c;

    .line 1328
    .line 1329
    invoke-direct {v0}, Landroidx/media3/ui/a$c;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v10, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_44
    iget-object v0, v0, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    :cond_45
    add-int/lit8 v15, v48, 0x1

    .line 1341
    .line 1342
    move-object/from16 v0, p0

    .line 1343
    .line 1344
    move-object/from16 v3, v41

    .line 1345
    .line 1346
    move-object/from16 v6, v42

    .line 1347
    .line 1348
    move-object/from16 v13, v46

    .line 1349
    .line 1350
    move/from16 v14, v47

    .line 1351
    .line 1352
    goto/16 :goto_16

    .line 1353
    .line 1354
    :cond_46
    move-object/from16 v41, v3

    .line 1355
    .line 1356
    move-object/from16 v42, v6

    .line 1357
    .line 1358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v3, 0x0

    .line 1368
    const/4 v6, 0x0

    .line 1369
    :goto_22
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v13

    .line 1373
    if-ge v3, v13, :cond_49

    .line 1374
    .line 1375
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v13

    .line 1379
    invoke-interface {v12, v6, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    invoke-static {v6}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    check-cast v6, Landroidx/media3/ui/a$c;

    .line 1395
    .line 1396
    iget-object v14, v6, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    iget-object v15, v6, Landroidx/media3/ui/a$c;->a:Ljava/util/ArrayList;

    .line 1399
    .line 1400
    move/from16 v19, v3

    .line 1401
    .line 1402
    sget-object v3, Landroidx/media3/ui/a$b;->f:Lbx51;

    .line 1403
    .line 1404
    invoke-static {v14, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v3, v6, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    if-eqz v6, :cond_47

    .line 1418
    .line 1419
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Landroidx/media3/ui/a$b;

    .line 1424
    .line 1425
    iget-object v6, v6, Landroidx/media3/ui/a$b;->d:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    goto :goto_23

    .line 1431
    :cond_47
    sget-object v3, Landroidx/media3/ui/a$b;->e:Lax51;

    .line 1432
    .line 1433
    invoke-static {v15, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    if-eqz v6, :cond_48

    .line 1445
    .line 1446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    check-cast v6, Landroidx/media3/ui/a$b;

    .line 1451
    .line 1452
    iget-object v6, v6, Landroidx/media3/ui/a$b;->c:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    goto :goto_24

    .line 1458
    :cond_48
    add-int/lit8 v3, v19, 0x1

    .line 1459
    .line 1460
    move v6, v13

    .line 1461
    goto :goto_22

    .line 1462
    :cond_49
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    invoke-interface {v12, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-static {v3}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    new-instance v12, Landroidx/media3/ui/a$a;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-direct {v12, v0, v11}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_25
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    if-eqz v3, :cond_4c

    .line 1499
    .line 1500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    check-cast v3, Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    check-cast v6, Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    check-cast v6, Ljava/lang/String;

    .line 1517
    .line 1518
    if-eqz v6, :cond_4b

    .line 1519
    .line 1520
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_4a

    .line 1529
    .line 1530
    goto :goto_27

    .line 1531
    :cond_4a
    const/4 v3, 0x0

    .line 1532
    goto :goto_28

    .line 1533
    :cond_4b
    :goto_27
    const/4 v3, 0x1

    .line 1534
    :goto_28
    invoke-static {v3}, Lu85;->g(Z)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_26

    .line 1538
    :cond_4c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v10

    .line 1554
    iget v11, v7, Lmlq;->q:F

    .line 1555
    .line 1556
    cmpl-float v13, v11, v25

    .line 1557
    .line 1558
    if-eqz v13, :cond_4f

    .line 1559
    .line 1560
    const/4 v13, 0x2

    .line 1561
    const/4 v14, 0x1

    .line 1562
    if-eq v4, v13, :cond_4e

    .line 1563
    .line 1564
    if-ne v4, v14, :cond_4d

    .line 1565
    .line 1566
    goto :goto_29

    .line 1567
    :cond_4d
    const-string v4, "skewX"

    .line 1568
    .line 1569
    goto :goto_2a

    .line 1570
    :cond_4e
    :goto_29
    const-string v4, "skewY"

    .line 1571
    .line 1572
    :goto_2a
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    new-array v15, v13, [Ljava/lang/Object;

    .line 1577
    .line 1578
    const/16 v26, 0x0

    .line 1579
    .line 1580
    aput-object v4, v15, v26

    .line 1581
    .line 1582
    aput-object v11, v15, v14

    .line 1583
    .line 1584
    sget v4, Lxzh1;->a:I

    .line 1585
    .line 1586
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1587
    .line 1588
    const-string v11, "%s(%.2fdeg)"

    .line 1589
    .line 1590
    invoke-static {v4, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    goto :goto_2b

    .line 1595
    :cond_4f
    const/4 v14, 0x1

    .line 1596
    const/16 v26, 0x0

    .line 1597
    .line 1598
    move-object/from16 v4, v38

    .line 1599
    .line 1600
    :goto_2b
    const/16 v11, 0xe

    .line 1601
    .line 1602
    new-array v11, v11, [Ljava/lang/Object;

    .line 1603
    .line 1604
    aput-object v0, v11, v26

    .line 1605
    .line 1606
    aput-object v32, v11, v14

    .line 1607
    .line 1608
    const/16 v23, 0x2

    .line 1609
    .line 1610
    aput-object v3, v11, v23

    .line 1611
    .line 1612
    const/16 v22, 0x3

    .line 1613
    .line 1614
    aput-object v31, v11, v22

    .line 1615
    .line 1616
    aput-object v36, v11, v18

    .line 1617
    .line 1618
    const/4 v0, 0x5

    .line 1619
    aput-object v34, v11, v0

    .line 1620
    .line 1621
    const/4 v0, 0x6

    .line 1622
    aput-object v28, v11, v0

    .line 1623
    .line 1624
    const/4 v0, 0x7

    .line 1625
    aput-object v37, v11, v0

    .line 1626
    .line 1627
    const/16 v0, 0x8

    .line 1628
    .line 1629
    aput-object v29, v11, v0

    .line 1630
    .line 1631
    const/16 v0, 0x9

    .line 1632
    .line 1633
    aput-object v33, v11, v0

    .line 1634
    .line 1635
    const/16 v0, 0xa

    .line 1636
    .line 1637
    aput-object v39, v11, v0

    .line 1638
    .line 1639
    const/16 v0, 0xb

    .line 1640
    .line 1641
    aput-object v6, v11, v0

    .line 1642
    .line 1643
    const/16 v0, 0xc

    .line 1644
    .line 1645
    aput-object v10, v11, v0

    .line 1646
    .line 1647
    const/16 v0, 0xd

    .line 1648
    .line 1649
    aput-object v4, v11, v0

    .line 1650
    .line 1651
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1652
    .line 1653
    const-string v3, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1654
    .line 1655
    invoke-static {v0, v3, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string v0, "<span class=\'default_bg\'>"

    .line 1663
    .line 1664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    iget-object v0, v7, Lmlq;->c:Landroid/text/Layout$Alignment;

    .line 1668
    .line 1669
    iget-object v3, v12, Landroidx/media3/ui/a$a;->a:Ljava/lang/String;

    .line 1670
    .line 1671
    if-eqz v0, :cond_52

    .line 1672
    .line 1673
    sget-object v4, Landroidx/media3/ui/WebViewSubtitleOutput$b;->a:[I

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    aget v0, v4, v0

    .line 1680
    .line 1681
    const/4 v13, 0x1

    .line 1682
    if-eq v0, v13, :cond_51

    .line 1683
    .line 1684
    const/4 v13, 0x2

    .line 1685
    if-eq v0, v13, :cond_50

    .line 1686
    .line 1687
    move-object/from16 v15, v24

    .line 1688
    .line 1689
    goto :goto_2c

    .line 1690
    :cond_50
    move-object/from16 v15, v20

    .line 1691
    .line 1692
    goto :goto_2c

    .line 1693
    :cond_51
    const/4 v13, 0x2

    .line 1694
    move-object/from16 v15, v43

    .line 1695
    .line 1696
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    const-string v4, "<span style=\'display:inline-block; text-align:"

    .line 1699
    .line 1700
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    goto :goto_2d

    .line 1723
    :cond_52
    const/4 v13, 0x2

    .line 1724
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    :goto_2d
    const-string v0, "</span></div>"

    .line 1728
    .line 1729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    add-int/lit8 v5, v17, 0x1

    .line 1733
    .line 1734
    move v12, v13

    .line 1735
    move/from16 v4, v16

    .line 1736
    .line 1737
    move/from16 v8, v18

    .line 1738
    .line 1739
    move/from16 v10, v22

    .line 1740
    .line 1741
    move-object/from16 v3, v41

    .line 1742
    .line 1743
    move-object/from16 v6, v42

    .line 1744
    .line 1745
    const/4 v11, 0x0

    .line 1746
    const/4 v13, 0x1

    .line 1747
    move-object/from16 v0, p0

    .line 1748
    .line 1749
    goto/16 :goto_1

    .line 1750
    .line 1751
    :cond_53
    const-string v0, "</div></body></html>"

    .line 1752
    .line 1753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    const-string v3, "<html><head><style>"

    .line 1762
    .line 1763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-eqz v4, :cond_54

    .line 1779
    .line 1780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v4

    .line 1784
    check-cast v4, Ljava/lang/String;

    .line 1785
    .line 1786
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    const-string v5, "{"

    .line 1790
    .line 1791
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Ljava/lang/String;

    .line 1799
    .line 1800
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    const-string v4, "}"

    .line 1804
    .line 1805
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    goto :goto_2e

    .line 1809
    :cond_54
    const-string v2, "</style></head>"

    .line 1810
    .line 1811
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    const/4 v15, 0x0

    .line 1815
    invoke-virtual {v1, v15, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1823
    .line 1824
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const/4 v13, 0x1

    .line 1829
    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    const-string v1, "text/html"

    .line 1834
    .line 1835
    const-string v2, "base64"

    .line 1836
    .line 1837
    move-object/from16 v3, p0

    .line 1838
    .line 1839
    iget-object v4, v3, Landroidx/media3/ui/WebViewSubtitleOutput;->b:Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 1840
    .line 1841
    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/WebViewSubtitleOutput;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
