.class public Lin/juspay/hypersdk/mystique/ListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/mystique/ListAdapter$Holder;
    }
.end annotation


# instance fields
.field private bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

.field private colorCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private density:F

.field private drawableCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private holderData:Lorg/json/JSONArray;

.field private itemView:Lorg/json/JSONObject;

.field private renderer:Lin/juspay/hypersdk/core/Renderer;

.field private rowData:Lorg/json/JSONArray;

.field private typefaceCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private typefaceWeightCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin/juspay/hypersdk/core/Renderer;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lin/juspay/hypersdk/core/DuiCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->renderer:Lin/juspay/hypersdk/core/Renderer;

    .line 5
    .line 6
    iput-object p5, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->rowData:Lorg/json/JSONArray;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->itemView:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->holderData:Lorg/json/JSONArray;

    .line 11
    .line 12
    iput-object p6, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 13
    .line 14
    invoke-static {}, Lin/juspay/hypersdk/mystique/BitmapCache;->getInstance()Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 19
    .line 20
    new-instance p2, Landroid/util/LruCache;

    .line 21
    .line 22
    const/16 p3, 0x14

    .line 23
    .line 24
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->colorCache:Landroid/util/LruCache;

    .line 28
    .line 29
    new-instance p2, Landroid/util/LruCache;

    .line 30
    .line 31
    const/16 p4, 0x32

    .line 32
    .line 33
    invoke-direct {p2, p4}, Landroid/util/LruCache;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 37
    .line 38
    new-instance p2, Landroid/util/LruCache;

    .line 39
    .line 40
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceCache:Landroid/util/LruCache;

    .line 44
    .line 45
    new-instance p2, Landroid/util/LruCache;

    .line 46
    .line 47
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceWeightCache:Landroid/util/LruCache;

    .line 51
    .line 52
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    iput p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->density:F

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/mystique/ListAdapter;)Lin/juspay/hypersdk/core/DuiCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/mystique/ListAdapter;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->holderData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyUpdate(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-direct {p0, p2, v1, v2}, Lin/juspay/hypersdk/mystique/ListAdapter;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {p0, p2, v1, v2}, Lin/juspay/hypersdk/mystique/ListAdapter;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {p0, v1, v4}, Lin/juspay/hypersdk/mystique/ListAdapter;->getDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {p0, p3, v3, v4}, Lin/juspay/hypersdk/mystique/ListAdapter;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sparse-switch v4, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string v4, "visibility"

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setVisibility(Landroid/view/View;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    const-string v4, "packageIcon"

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setPackageIcon(Landroid/view/View;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    const-string v4, "cornerRadius"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setCornerRadius(Landroid/view/View;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_3
    const-string v4, "color"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setTextColor(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_4
    const-string v4, "alpha"

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setAlpha(Landroid/view/View;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_5
    const-string v4, "text"

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setText(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_6
    const-string v4, "imageUrl"

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setImage(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_7
    const-string v4, "textSize"

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setTextSize(Landroid/view/View;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_8
    const-string v4, "background"

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setBackground(Landroid/view/View;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_9
    const-string v4, "onClick"

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-direct {p0, p1, v3, p4}, Lin/juspay/hypersdk/mystique/ListAdapter;->setClickListener(Landroid/view/View;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :sswitch_a
    const-string v4, "fontStyle"

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_1

    .line 174
    .line 175
    invoke-direct {p0, p1, v3}, Lin/juspay/hypersdk/mystique/ListAdapter;->setFontStyle(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_1
    :goto_1
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "ocl"

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_2

    .line 192
    .line 193
    const-string v5, "rj"

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_2

    .line 200
    .line 201
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_1
    move-exception v1

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    invoke-direct {p0, p2, v1, v2}, Lin/juspay/hypersdk/mystique/ListAdapter;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-direct {p0, p3, v2, v5}, Lin/juspay/hypersdk/mystique/ListAdapter;->getArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :goto_2
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 220
    .line 221
    invoke-interface {v2}, Lin/juspay/hypersdk/core/DuiCallback;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    if-eqz v3, :cond_0

    .line 228
    .line 229
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 230
    .line 231
    invoke-interface {v2}, Lin/juspay/hypersdk/core/DuiCallback;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v3, "view"

    .line 236
    .line 237
    invoke-virtual {v2, v3, p1}, Lin/juspay/hypersdk/core/InflateView;->putInState(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 241
    .line 242
    invoke-interface {v2}, Lin/juspay/hypersdk/core/DuiCallback;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v1, v4, p1, v3}, Lin/juspay/hypersdk/core/InflateView;->parseKeys(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :goto_3
    :try_start_2
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 253
    .line 254
    invoke-interface {v2}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "Error while adding properties to list item"

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v2, v3, v1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_3
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_a
        -0x50946517 -> :sswitch_9
        -0x4f67aad2 -> :sswitch_8
        -0x3bd2c532 -> :sswitch_7
        -0x333c9dec -> :sswitch_6
        0x36452d -> :sswitch_5
        0x589b15e -> :sswitch_4
        0x5a72f63 -> :sswitch_3
        0x22c8f747 -> :sswitch_2
        0x362851df -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method private createView()Landroid/view/View;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->renderer:Lin/juspay/hypersdk/core/Renderer;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->itemView:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/core/Renderer;->createView(Lorg/json/JSONObject;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private getArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    return-object p3
.end method

.method private getCorners([Ljava/lang/String;)[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    :goto_0
    array-length v4, p1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    aput v2, v0, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private getDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    return-object p3
.end method

.method private setAlpha(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setBackground(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->colorCache:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->colorCache:Landroid/util/LruCache;

    .line 49
    .line 50
    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    instance-of v1, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v1, p2

    .line 64
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v1, v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of p1, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private setClickListener(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/mystique/ListAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lin/juspay/hypersdk/mystique/ListAdapter$1;-><init>(Lin/juspay/hypersdk/mystique/ListAdapter;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setCornerRadius(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const-string v0, ","

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    if-lez v1, :cond_4

    .line 15
    .line 16
    :try_start_0
    array-length v1, p2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    aget-object v1, p2, v3

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aput v1, v0, v3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/mystique/ListAdapter;->getCorners([Ljava/lang/String;)[F

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v4, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of p1, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-eqz v4, :cond_4

    .line 70
    .line 71
    array-length p1, p2

    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    aget p1, v0, v3

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_4
    return-void
.end method

.method private setFontStyle(Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "assets/"

    .line 2
    .line 3
    const-string v1, "FONT_ERROR"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "fonts/"

    .line 13
    .line 14
    instance-of v6, p1, Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceWeightCache:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v7, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceCache:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v8, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroid/graphics/Typeface;

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eq p2, v8, :cond_2

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, v8, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :cond_3
    if-eqz v6, :cond_16

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    array-length v5, v2

    .line 73
    const/4 v6, 0x2

    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 77
    .line 78
    invoke-interface {p1}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "incorrect font format recieved"

    .line 83
    .line 84
    invoke-interface {p1, v1, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget-object v5, v2, v3

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    aget-object v2, v2, v9

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const v11, 0x346425

    .line 98
    .line 99
    .line 100
    const/4 v12, -0x1

    .line 101
    if-eq v10, v11, :cond_7

    .line 102
    .line 103
    const v11, 0x67619db

    .line 104
    .line 105
    .line 106
    if-eq v10, v11, :cond_6

    .line 107
    .line 108
    const v11, 0x5c13d641

    .line 109
    .line 110
    .line 111
    if-eq v10, v11, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-string v10, "default"

    .line 115
    .line 116
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    move v5, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string v10, "resId"

    .line 125
    .line 126
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    move v5, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const-string v10, "path"

    .line 135
    .line 136
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    move v5, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    :goto_1
    move v5, v12

    .line 145
    :goto_2
    const/16 v10, 0x1a

    .line 146
    .line 147
    if-eqz v5, :cond_13

    .line 148
    .line 149
    if-eq v5, v9, :cond_11

    .line 150
    .line 151
    if-eq v5, v6, :cond_9

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const v5, 0x2e3a85

    .line 160
    .line 161
    .line 162
    if-eq v0, v5, :cond_c

    .line 163
    .line 164
    const v5, 0x40c21f9c

    .line 165
    .line 166
    .line 167
    if-eq v0, v5, :cond_b

    .line 168
    .line 169
    const v5, 0x48e41713

    .line 170
    .line 171
    .line 172
    if-eq v0, v5, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    const-string v0, "semiBold"

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    move v12, v6

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    const-string v0, "regular"

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    move v12, v3

    .line 194
    goto :goto_3

    .line 195
    :cond_c
    const-string v0, "bold"

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    move v12, v9

    .line 204
    :cond_d
    :goto_3
    const-string v0, "sans-serif"

    .line 205
    .line 206
    if-eqz v12, :cond_10

    .line 207
    .line 208
    if-eq v12, v9, :cond_f

    .line 209
    .line 210
    if-eq v12, v6, :cond_e

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_e
    :try_start_1
    const-string v0, "sans-serif-medium"

    .line 215
    .line 216
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_4
    move-object v8, v0

    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_4

    .line 232
    :cond_10
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_4

    .line 237
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    if-lt v2, v10, :cond_12

    .line 244
    .line 245
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_5
    move-object v8, v0

    .line 256
    move-object v4, v7

    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_12
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v0, v2}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_5

    .line 270
    :cond_13
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    const-string v3, ""

    .line 277
    .line 278
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_5

    .line 293
    :cond_14
    const-string v0, "res/"

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_17

    .line 300
    .line 301
    const-string v0, "/"

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    array-length v2, v0

    .line 308
    sub-int/2addr v2, v9

    .line 309
    aget-object v0, v0, v2

    .line 310
    .line 311
    const-string v2, "\\."

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    aget-object v0, v0, v3

    .line 318
    .line 319
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "font"

    .line 326
    .line 327
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    if-lt v2, v10, :cond_15

    .line 340
    .line 341
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_6
    move-object v8, v0

    .line 352
    goto :goto_8

    .line 353
    :cond_15
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v0, v2}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_6

    .line 364
    :cond_16
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v3, ".ttf"

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :goto_7
    move-object v7, v4

    .line 394
    :cond_17
    :goto_8
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceCache:Landroid/util/LruCache;

    .line 395
    .line 396
    invoke-virtual {v0, p2, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    if-eqz v7, :cond_18

    .line 400
    .line 401
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->typefaceWeightCache:Landroid/util/LruCache;

    .line 402
    .line 403
    invoke-virtual {v0, p2, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-virtual {p1, v8, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_18
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_9
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 419
    .line 420
    invoke-interface {p2}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p2, v1, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method private setImage(Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "IMG_ERR"

    .line 2
    .line 3
    const-string v1, "assets/"

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    instance-of v3, p1, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    move-object v10, p1

    .line 15
    check-cast v10, Landroid/widget/ImageView;

    .line 16
    .line 17
    :try_start_0
    const-string p1, ","

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length p2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-string v3, "drawable"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le p2, v4, :cond_1

    .line 29
    .line 30
    :try_start_1
    aget-object p2, p1, v4

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aget-object v5, p1, v4

    .line 45
    .line 46
    iget-object v6, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p2, v5, v3, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v6, p2

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-object v5, p0

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    move-object v6, v11

    .line 66
    :goto_0
    const/4 p2, 0x0

    .line 67
    aget-object p1, p1, p2

    .line 68
    .line 69
    const-string v5, "->"

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    array-length v5, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    const-string v12, ""

    .line 77
    .line 78
    if-ne v5, v4, :cond_4

    .line 79
    .line 80
    :try_start_2
    aget-object p1, p1, p2

    .line 81
    .line 82
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p2, p1, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v5, p0

    .line 120
    :goto_1
    move-object v12, p1

    .line 121
    :cond_2
    :goto_2
    move-object v11, p2

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    :goto_3
    move-object v5, p0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_4
    aget-object v3, p1, p2

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const v7, 0x1c56f

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    if-eq v5, v7, :cond_7

    .line 138
    .line 139
    const v7, 0x346425

    .line 140
    .line 141
    .line 142
    if-eq v5, v7, :cond_6

    .line 143
    .line 144
    const v7, 0x67619db

    .line 145
    .line 146
    .line 147
    if-eq v5, v7, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const-string v5, "resId"

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    move v3, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const-string v5, "path"

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    move v3, p2

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const-string v5, "url"

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    move v3, v8

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    const/4 v3, -0x1

    .line 181
    :goto_5
    if-eqz v3, :cond_d

    .line 182
    .line 183
    if-eq v3, v4, :cond_c

    .line 184
    .line 185
    if-eq v3, v8, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    aget-object p1, p1, v4

    .line 189
    .line 190
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/mystique/BitmapCache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v10, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    if-eqz v6, :cond_b

    .line 203
    .line 204
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v10, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    new-instance v4, Lin/juspay/hypersdk/mystique/DownloadImageTask;

    .line 222
    .line 223
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v8, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->bitmapCache:Lin/juspay/hypersdk/mystique/BitmapCache;

    .line 230
    .line 231
    iget-object v9, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    move-object v5, p0

    .line 234
    :try_start_3
    invoke-direct/range {v4 .. v10}, Lin/juspay/hypersdk/mystique/DownloadImageTask;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/Integer;Landroid/content/Context;Lin/juspay/hypersdk/mystique/BitmapCache;Lin/juspay/hypersdk/core/DuiCallback;Landroid/widget/ImageView;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {p1}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_c
    move-object v5, p0

    .line 247
    iget-object p2, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 248
    .line 249
    aget-object v1, p1, v4

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    move-object v11, p2

    .line 256
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    if-nez v11, :cond_10

    .line 259
    .line 260
    aget-object p2, p1, v4

    .line 261
    .line 262
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iget-object v1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    aget-object v12, p1, v4

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_d
    move-object v5, p0

    .line 281
    aget-object v3, p1, v4

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    aget-object p1, p1, v4

    .line 290
    .line 291
    invoke-virtual {p1, v1, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p2, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 296
    .line 297
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 302
    .line 303
    if-nez p2, :cond_2

    .line 304
    .line 305
    :try_start_4
    iget-object v1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v11}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 323
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :catch_1
    move-object v12, p1

    .line 329
    :catch_2
    :try_start_6
    iget-object p1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 330
    .line 331
    invoke-interface {p1}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string v1, "Couldn\'t read from assets"

    .line 336
    .line 337
    invoke-interface {p1, v0, v1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_e
    aget-object v1, p1, v4

    .line 343
    .line 344
    const-string v3, "res/"

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    aget-object p1, p1, v4

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    array-length v1, p1

    .line 359
    sub-int/2addr v1, v4

    .line 360
    aget-object v1, p1, v1

    .line 361
    .line 362
    const-string v3, "\\."

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    aget-object p2, v1, p2

    .line 369
    .line 370
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 371
    .line 372
    const/16 v3, 0x1a

    .line 373
    .line 374
    if-lt v1, v3, :cond_f

    .line 375
    .line 376
    array-length v1, p1

    .line 377
    sub-int/2addr v1, v4

    .line 378
    invoke-static {p1, v4, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    goto :goto_6

    .line 387
    :cond_f
    array-length v1, p1

    .line 388
    sub-int/2addr v1, v4

    .line 389
    invoke-static {p1, v4, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :goto_6
    iget-object v1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, p2, p1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    iget-object v1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 414
    .line 415
    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object v11, v1

    .line 420
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    if-nez v11, :cond_10

    .line 423
    .line 424
    iget-object v1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    move-object v12, p2

    .line 435
    :cond_10
    :goto_7
    if-eqz v11, :cond_11

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-nez p1, :cond_11

    .line 445
    .line 446
    iget-object p1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->drawableCache:Landroid/util/LruCache;

    .line 447
    .line 448
    invoke-virtual {p1, v12, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :catch_3
    :goto_8
    iget-object p1, v5, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 453
    .line 454
    invoke-interface {p1}, Lin/juspay/hypersdk/core/DuiCallback;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    const-string p2, "Unable to set drawable, input error"

    .line 459
    .line 460
    invoke-interface {p1, v0, p2}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    :goto_9
    return-void
.end method

.method private setPackageIcon(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setText(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private setTextColor(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 p2, -0x1000000

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->colorCache:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->colorCache:Landroid/util/LruCache;

    .line 35
    .line 36
    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private setTextSize(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iget v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->density:F

    .line 12
    .line 13
    mul-float/2addr p2, v0

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpl-float v0, v0, p2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private setVisibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "gone"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "invisible"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private updateView(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lin/juspay/hypersdk/mystique/ListAdapter$Holder;

    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "cellContentView_"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2, p1}, Lin/juspay/hypersdk/core/DuiCallback;->setInGlobalState(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object v1, v0, Lin/juspay/hypersdk/mystique/ListAdapter$Holder;->views:[Landroid/view/View;

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    if-ge p1, v2, :cond_2

    .line 38
    .line 39
    aget-object v1, v1, p1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->rowData:Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->holderData:Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {p0, v1, v3, v2, p2}, Lin/juspay/hypersdk/mystique/ListAdapter;->applyUpdate(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->rowData:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/ListAdapter;->createView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/view/View;

    .line 10
    .line 11
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p3, Lin/juspay/hypersdk/mystique/ListAdapter$Holder;

    .line 18
    .line 19
    invoke-direct {p3, p0, p2}, Lin/juspay/hypersdk/mystique/ListAdapter$Holder;-><init>(Lin/juspay/hypersdk/mystique/ListAdapter;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-direct {p0, p2, p1}, Lin/juspay/hypersdk/mystique/ListAdapter;->updateView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-object p2
.end method

.method public updateRowData(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/ListAdapter;->rowData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method
