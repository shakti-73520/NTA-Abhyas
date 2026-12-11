.class public final Lu7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7p$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxnm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lxnm0;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7p;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lu7p;->b:Lxnm0;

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
            "Limz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lu7p;->b:Lxnm0;

    .line 2
    .line 3
    iget-object v0, p1, Lxnm0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lxnm0;->d:Lcoil/size/Size;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lu7p;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "com.android.contacts"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "\'."

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v6, "display_photo"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string v1, "r"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_0
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v6, 0x1d

    .line 86
    .line 87
    if-lt v3, v6, :cond_9

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v6, "media"

    .line 94
    .line 95
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x3

    .line 112
    if-lt v6, v7, :cond_9

    .line 113
    .line 114
    add-int/lit8 v7, v6, -0x3

    .line 115
    .line 116
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "audio"

    .line 121
    .line 122
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    add-int/lit8 v6, v6, -0x2

    .line 129
    .line 130
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v6, "albums"

    .line 135
    .line 136
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v6, v3, Lcoil/size/a$a;

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    check-cast v3, Lcoil/size/a$a;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move-object v3, v5

    .line 154
    :goto_0
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget v3, v3, Lcoil/size/a$a;->a:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v6, v1, Lcoil/size/a$a;

    .line 163
    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    check-cast v1, Lcoil/size/a$a;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object v1, v5

    .line 170
    :goto_1
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget v1, v1, Lcoil/size/a$a;->a:I

    .line 173
    .line 174
    new-instance v6, Landroid/os/Bundle;

    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(I)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Landroid/graphics/Point;

    .line 181
    .line 182
    invoke-direct {v7, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 183
    .line 184
    .line 185
    const-string v1, "android.content.extra.SIZE"

    .line 186
    .line 187
    invoke-virtual {v6, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move-object v6, v5

    .line 192
    :goto_2
    const-string v1, "image/*"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1, v6, v5}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :cond_7
    if-eqz v5, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_9
    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    :goto_4
    new-instance v1, Lkv51;

    .line 241
    .line 242
    invoke-static {v5}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lhll0;->b(Lou51;)Lnvx0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object p1, p1, Lxnm0;->a:Landroid/content/Context;

    .line 251
    .line 252
    new-instance v4, Lx3p;

    .line 253
    .line 254
    invoke-direct {v4}, Lu470$a;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lyu51;

    .line 258
    .line 259
    new-instance v6, Lz470;

    .line 260
    .line 261
    invoke-direct {v6, p1}, Lz470;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v5, v3, v6, v4}, Lyu51;-><init>(Legc;Lkotlin/jvm/functions/Function0;Lu470$a;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    sget-object v0, Lpfr;->c:Lpfr;

    .line 272
    .line 273
    invoke-direct {v1, v5, p1, v0}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v0, "Unable to open \'"

    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method
