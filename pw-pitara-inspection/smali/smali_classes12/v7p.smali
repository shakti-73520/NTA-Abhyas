.class public final Lv7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7p$a;
    }
.end annotation


# instance fields
.field public final a:Lcoh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoh1;Lunm0;)V
    .locals 0
    .param p1    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv7p;->a:Lcoh1;

    .line 5
    .line 6
    iput-object p2, p0, Lv7p;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhmz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lv7p;->a:Lcoh1;

    .line 2
    .line 3
    iget-object v0, p1, Lcoh1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lv7p;->b:Lunm0;

    .line 10
    .line 11
    iget-object v2, v1, Lunm0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, v1, Lunm0;->b:Lcoil3/size/Size;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p1, Lcoh1;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "com.android.contacts"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "r"

    .line 28
    .line 29
    const-string v7, "\'."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lhoh1;->c(Lcoh1;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v8, "display_photo"

    .line 42
    .line 43
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v0, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Unable to find a contact photo associated with \'"

    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v8, 0x1d

    .line 87
    .line 88
    if-lt v5, v8, :cond_7

    .line 89
    .line 90
    const-string v5, "media"

    .line 91
    .line 92
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    invoke-static {p1}, Lhoh1;->c(Lcoh1;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x3

    .line 109
    if-lt v4, v5, :cond_7

    .line 110
    .line 111
    add-int/lit8 v5, v4, -0x3

    .line 112
    .line 113
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v8, "audio"

    .line 118
    .line 119
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    add-int/lit8 v4, v4, -0x2

    .line 126
    .line 127
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v4, "albums"

    .line 132
    .line 133
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3}, Lcoil3/size/Size;->getWidth()Lcoil3/size/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    instance-of v4, p1, Lcoil3/size/a$a;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    check-cast p1, Lcoil3/size/a$a;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move-object p1, v5

    .line 152
    :goto_0
    if-eqz p1, :cond_5

    .line 153
    .line 154
    iget p1, p1, Lcoil3/size/a$a;->a:I

    .line 155
    .line 156
    invoke-virtual {v3}, Lcoil3/size/Size;->getHeight()Lcoil3/size/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    instance-of v4, v3, Lcoil3/size/a$a;

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    check-cast v3, Lcoil3/size/a$a;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v3, v5

    .line 168
    :goto_1
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iget v3, v3, Lcoil3/size/a$a;->a:I

    .line 171
    .line 172
    new-instance v4, Landroid/os/Bundle;

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-direct {v4, v6}, Landroid/os/Bundle;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Landroid/graphics/Point;

    .line 179
    .line 180
    invoke-direct {v6, p1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const-string p1, "android.content.extra.SIZE"

    .line 184
    .line 185
    invoke-virtual {v4, p1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object v4, v5

    .line 190
    :goto_2
    const-string p1, "image/*"

    .line 191
    .line 192
    invoke-virtual {v2, v0, p1, v4, v5}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "Unable to find a music thumbnail associated with \'"

    .line 202
    .line 203
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    :goto_3
    invoke-virtual {v2, v0, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    :goto_4
    new-instance v3, Ltu51;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lhll0;->b(Lou51;)Lnvx0;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v1, v1, Lunm0;->f:Lavz;

    .line 247
    .line 248
    new-instance v5, Ly3p;

    .line 249
    .line 250
    invoke-direct {v5, p1}, Ly3p;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lxu51;

    .line 254
    .line 255
    invoke-direct {p1, v4, v1, v5}, Lxu51;-><init>(Legc;Lavz;Lv470$a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Lqfr;->c:Lqfr;

    .line 263
    .line 264
    invoke-direct {v3, p1, v0, v1}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "Unable to open \'"

    .line 271
    .line 272
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method
