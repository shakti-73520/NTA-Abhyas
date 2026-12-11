.class public final Lr5r;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lddp0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/xml/sax/helpers/DefaultHandler;",
        "Lddp0$a<",
        "Lq5r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr5r;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lr5r;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lr5r;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lr5r;->e:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lr5r;->f:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lr5r;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static b(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Lxzh1;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lnf31$d;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lnf31$d;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_0
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_9

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_a

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    :goto_2
    move v10, p0

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_1
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_b

    .line 156
    .line 157
    move p0, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    :goto_3
    if-ltz p0, :cond_1b

    .line 164
    .line 165
    sget-object v0, Lr5r;->f:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p0, v1, :cond_1b

    .line 169
    .line 170
    aget v10, v0, p0

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_2
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-nez p0, :cond_c

    .line 179
    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_c
    invoke-static {p0}, Lv35;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_10

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_8
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_12

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_9
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    invoke-static {p0}, Lxzh1;->j0(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    array-length v0, p0

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    const/16 v0, 0x2e

    .line 313
    .line 314
    invoke-static {v0}, Luz51;->a(C)Luz51;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object p0, p0, v7

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0}, Lv35;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v0, p0}, Luz51;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne v0, v4, :cond_1b

    .line 337
    .line 338
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "ac-4"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "03"

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17

    .line 369
    .line 370
    const-string v0, "04"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-nez p0, :cond_16

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_16
    const/16 v10, 0x15

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_17
    const/16 v10, 0x12

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_18
    move p0, v7

    .line 386
    :goto_8
    sget-object v1, Lr5r;->e:[I

    .line 387
    .line 388
    array-length v2, v1

    .line 389
    if-ge v7, v2, :cond_19

    .line 390
    .line 391
    shr-int v2, v0, v7

    .line 392
    .line 393
    and-int/2addr v2, v8

    .line 394
    aget v1, v1, v7

    .line 395
    .line 396
    mul-int/2addr v2, v1

    .line 397
    add-int/2addr p0, v2

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_19
    if-nez p0, :cond_a

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_a
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-nez p0, :cond_1a

    .line 409
    .line 410
    move p0, v10

    .line 411
    goto :goto_9

    .line 412
    :cond_1a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    :goto_9
    if-lez p0, :cond_1b

    .line 417
    .line 418
    const/16 v0, 0x21

    .line 419
    .line 420
    if-ge p0, v0, :cond_1b

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_1b
    :goto_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 425
    .line 426
    .line 427
    const-string p0, "AudioChannelConfiguration"

    .line 428
    .line 429
    invoke-static {p0, p1}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_1b

    .line 434
    .line 435
    return v10

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const-string v5, "BaseURL"

    .line 63
    .line 64
    invoke-static {v5, p0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    invoke-static {v4}, Lloh1;->a(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aget v5, v5, p0

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    if-eq v5, v6, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    :cond_5
    new-instance p1, Lo67;

    .line 86
    .line 87
    invoke-direct {p1, v4, v1, v0, v3}, Lo67;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    new-array p2, v2, [Lo67;

    .line 91
    .line 92
    aput-object p1, p2, p0

    .line 93
    .line 94
    invoke-static {p2}, Lw9d0;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ge p0, v5, :cond_9

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lo67;

    .line 115
    .line 116
    iget-object v6, v5, Lo67;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6, v4}, Lloh1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v7, v1

    .line 127
    :goto_4
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v0, v5, Lo67;->c:I

    .line 130
    .line 131
    iget v3, v5, Lo67;->d:I

    .line 132
    .line 133
    iget-object v7, v5, Lo67;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    new-instance v5, Lo67;

    .line 136
    .line 137
    invoke-direct {v5, v6, v7, v0, v3}, Lo67;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    return-object v2
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-static {v0}, Lv35;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sparse-switch v6, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x3

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v0, v5

    .line 74
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :pswitch_0
    const-string v0, "value"

    .line 80
    .line 81
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move v7, v5

    .line 90
    :goto_2
    if-ge v7, v6, :cond_6

    .line 91
    .line 92
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, v3, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_3
    const-string v9, "default_KID"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v6, v1

    .line 126
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_8

    .line 131
    .line 132
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    const-string v7, "\\s+"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    array-length v7, v6

    .line 147
    new-array v7, v7, [Ljava/util/UUID;

    .line 148
    .line 149
    move v8, v5

    .line 150
    :goto_5
    array-length v9, v6

    .line 151
    if-ge v8, v9, :cond_7

    .line 152
    .line 153
    aget-object v9, v6, v8

    .line 154
    .line 155
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v7, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    sget-object v6, Ld9d;->b:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-static {v6, v7, v1}, Lumu0;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v8, v1

    .line 171
    goto :goto_a

    .line 172
    :cond_8
    const-string v6, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 173
    .line 174
    invoke-static {v6}, Lc8e0;->g(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v1

    .line 178
    :goto_6
    move-object v7, v6

    .line 179
    :goto_7
    move-object v8, v7

    .line 180
    goto :goto_a

    .line 181
    :pswitch_1
    sget-object v6, Ld9d;->d:Ljava/util/UUID;

    .line 182
    .line 183
    :goto_8
    move-object v0, v1

    .line 184
    move-object v7, v0

    .line 185
    goto :goto_7

    .line 186
    :pswitch_2
    sget-object v6, Ld9d;->e:Ljava/util/UUID;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :pswitch_3
    sget-object v6, Ld9d;->c:Ljava/util/UUID;

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_9
    :goto_9
    move-object v0, v1

    .line 193
    move-object v6, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 196
    .line 197
    .line 198
    const-string v9, "clearkey:Laurl"

    .line 199
    .line 200
    invoke-static {v9, p0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, 0x4

    .line 205
    if-nez v9, :cond_b

    .line 206
    .line 207
    const-string v9, "dashif:Laurl"

    .line 208
    .line 209
    invoke-static {v9, p0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ne v9, v10, :cond_c

    .line 220
    .line 221
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_c
    const-string v9, "ms:laurl"

    .line 228
    .line 229
    invoke-static {v9, p0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_d

    .line 234
    .line 235
    const-string v8, "licenseUrl"

    .line 236
    .line 237
    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_d
    if-nez v7, :cond_11

    .line 244
    .line 245
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-ne v9, v2, :cond_11

    .line 250
    .line 251
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-ne v11, v3, :cond_e

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :goto_b
    const-string v11, "pssh"

    .line 269
    .line 270
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_11

    .line 275
    .line 276
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-ne v9, v10, :cond_11

    .line 281
    .line 282
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Lumu0;->b([B)Lumu0$a;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v7, :cond_f

    .line 295
    .line 296
    move-object v7, v1

    .line 297
    goto :goto_c

    .line 298
    :cond_f
    iget-object v7, v7, Lumu0$a;->a:Ljava/util/UUID;

    .line 299
    .line 300
    :goto_c
    if-nez v7, :cond_10

    .line 301
    .line 302
    const-string v6, "Skipping malformed cenc:pssh data"

    .line 303
    .line 304
    invoke-static {v6}, Lc8e0;->g(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v6, v7

    .line 308
    move-object v7, v1

    .line 309
    goto :goto_d

    .line 310
    :cond_10
    move-object v12, v7

    .line 311
    move-object v7, v6

    .line 312
    move-object v6, v12

    .line 313
    goto :goto_d

    .line 314
    :cond_11
    if-nez v7, :cond_12

    .line 315
    .line 316
    sget-object v9, Ld9d;->e:Ljava/util/UUID;

    .line 317
    .line 318
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_12

    .line 323
    .line 324
    const-string v11, "mspr:pro"

    .line 325
    .line 326
    invoke-static {v11, p0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_12

    .line 331
    .line 332
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-ne v11, v10, :cond_12

    .line 337
    .line 338
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v9, v1, v7}, Lumu0;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    goto :goto_d

    .line 351
    :cond_12
    invoke-static {p0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 352
    .line 353
    .line 354
    :goto_d
    const-string v9, "ContentProtection"

    .line 355
    .line 356
    invoke-static {v9, p0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    if-eqz v6, :cond_13

    .line 363
    .line 364
    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 365
    .line 366
    const-string p0, "video/mp4"

    .line 367
    .line 368
    invoke-direct {v1, v6, v8, p0, v7}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 369
    .line 370
    .line 371
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    nop

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Li1t;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Li1t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lxzh1;->f:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lr5r;->b:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lq5r;
    .locals 152
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    new-array v1, v13, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const-string v2, "profiles"

    .line 8
    .line 9
    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    .line 23
    move v3, v13

    .line 24
    :goto_1
    const/4 v15, 0x1

    .line 25
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v12, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v12, v13

    .line 43
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 44
    .line 45
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-wide/from16 v17, v2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v1}, Lxzh1;->X(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide/from16 v17, v4

    .line 64
    .line 65
    :goto_3
    const-string v1, "mediaPresentationDuration"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    const-string v1, "minBufferTime"

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v21

    .line 77
    const-string v1, "type"

    .line 78
    .line 79
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v4, "dynamic"

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    if-eqz v23, :cond_4

    .line 90
    .line 91
    const-string v1, "minimumUpdatePeriod"

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move-wide/from16 v24, v4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-wide/from16 v24, v2

    .line 101
    .line 102
    :goto_4
    if-eqz v23, :cond_5

    .line 103
    .line 104
    const-string v1, "timeShiftBufferDepth"

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    move-wide v10, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-wide v10, v2

    .line 113
    :goto_5
    if-eqz v23, :cond_6

    .line 114
    .line 115
    const-string v1, "suggestedPresentationDelay"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-wide/from16 v28, v4

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-wide/from16 v28, v2

    .line 125
    .line 126
    :goto_6
    const-string v1, "publishTime"

    .line 127
    .line 128
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    move-wide/from16 v30, v2

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-static {v1}, Lxzh1;->X(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-wide/from16 v30, v4

    .line 142
    .line 143
    :goto_7
    const-wide/16 v26, 0x0

    .line 144
    .line 145
    if-eqz v23, :cond_8

    .line 146
    .line 147
    move-wide/from16 v4, v26

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move-wide v4, v2

    .line 151
    :goto_8
    new-instance v1, Lo67;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    move v8, v15

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/high16 v8, -0x80000000

    .line 166
    .line 167
    :goto_9
    invoke-direct {v1, v6, v7, v8, v15}, Lo67;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    new-array v6, v15, [Lo67;

    .line 171
    .line 172
    aput-object v1, v6, v13

    .line 173
    .line 174
    invoke-static {v6}, Lw9d0;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v36, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v23, :cond_a

    .line 189
    .line 190
    move-wide v7, v2

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-wide/from16 v7, v26

    .line 193
    .line 194
    :goto_a
    move/from16 v16, v13

    .line 195
    .line 196
    move/from16 v32, v16

    .line 197
    .line 198
    move-object/from16 v33, v14

    .line 199
    .line 200
    move-object/from16 v34, v33

    .line 201
    .line 202
    move-object/from16 v35, v34

    .line 203
    .line 204
    move-object/from16 v37, v35

    .line 205
    .line 206
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 207
    .line 208
    .line 209
    const-string v9, "BaseURL"

    .line 210
    .line 211
    invoke-static {v9, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 212
    .line 213
    .line 214
    move-result v38

    .line 215
    if-eqz v38, :cond_c

    .line 216
    .line 217
    if-nez v16, :cond_b

    .line 218
    .line 219
    invoke-static {v0, v4, v5}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    move/from16 v16, v15

    .line 224
    .line 225
    :cond_b
    invoke-static {v0, v1, v12}, Lr5r;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v52, v6

    .line 233
    .line 234
    move-wide/from16 v50, v7

    .line 235
    .line 236
    move/from16 v67, v12

    .line 237
    .line 238
    move/from16 v38, v13

    .line 239
    .line 240
    move/from16 v40, v15

    .line 241
    .line 242
    :goto_c
    move-object/from16 v7, v36

    .line 243
    .line 244
    :goto_d
    move-object/from16 v36, v1

    .line 245
    .line 246
    move-wide v11, v10

    .line 247
    goto/16 :goto_8a

    .line 248
    .line 249
    :cond_c
    move/from16 v38, v13

    .line 250
    .line 251
    const-string v13, "ProgramInformation"

    .line 252
    .line 253
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 254
    .line 255
    .line 256
    move-result v39

    .line 257
    move/from16 v40, v15

    .line 258
    .line 259
    const-string v15, "lang"

    .line 260
    .line 261
    if-eqz v39, :cond_13

    .line 262
    .line 263
    const-string v9, "moreInformationURL"

    .line 264
    .line 265
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v9, :cond_d

    .line 270
    .line 271
    move-object/from16 v45, v14

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_d
    move-object/from16 v45, v9

    .line 275
    .line 276
    :goto_e
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_e

    .line 281
    .line 282
    move-object/from16 v46, v14

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_e
    move-object/from16 v46, v9

    .line 286
    .line 287
    :goto_f
    move-object v9, v14

    .line 288
    move-object v15, v9

    .line 289
    move-object/from16 v33, v15

    .line 290
    .line 291
    :goto_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 292
    .line 293
    .line 294
    move-wide/from16 v47, v2

    .line 295
    .line 296
    const-string v2, "Title"

    .line 297
    .line 298
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :goto_11
    move-object/from16 v42, v9

    .line 309
    .line 310
    move-object/from16 v43, v15

    .line 311
    .line 312
    move-object/from16 v44, v33

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_f
    const-string v2, "Source"

    .line 316
    .line 317
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    goto :goto_11

    .line 328
    :cond_10
    const-string v2, "Copyright"

    .line 329
    .line 330
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v33

    .line 340
    goto :goto_11

    .line 341
    :cond_11
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 342
    .line 343
    .line 344
    goto :goto_11

    .line 345
    :goto_12
    invoke-static {v13, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    new-instance v41, Le9u0;

    .line 352
    .line 353
    invoke-direct/range {v41 .. v46}, Le9u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v52, v6

    .line 357
    .line 358
    move-wide/from16 v50, v7

    .line 359
    .line 360
    move/from16 v67, v12

    .line 361
    .line 362
    move-object/from16 v7, v36

    .line 363
    .line 364
    move-object/from16 v33, v41

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_12
    move-object/from16 v9, v42

    .line 368
    .line 369
    move-object/from16 v15, v43

    .line 370
    .line 371
    move-object/from16 v33, v44

    .line 372
    .line 373
    move-wide/from16 v2, v47

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_13
    move-wide/from16 v47, v2

    .line 377
    .line 378
    const-string v2, "UTCTiming"

    .line 379
    .line 380
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const-string v13, "value"

    .line 385
    .line 386
    const-string v3, "schemeIdUri"

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v9, Ljzh1;

    .line 399
    .line 400
    invoke-direct {v9, v2, v3}, Ljzh1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v52, v6

    .line 404
    .line 405
    move-wide/from16 v50, v7

    .line 406
    .line 407
    move-object/from16 v34, v9

    .line 408
    .line 409
    :goto_13
    move/from16 v67, v12

    .line 410
    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :cond_14
    const-string v2, "Location"

    .line 414
    .line 415
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_15

    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v2, v3}, Lloh1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v35

    .line 433
    move-object/from16 v52, v6

    .line 434
    .line 435
    move-wide/from16 v50, v7

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_15
    const-string v2, "ServiceDescription"

    .line 439
    .line 440
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 441
    .line 442
    .line 443
    move-result v39

    .line 444
    if-eqz v39, :cond_1e

    .line 445
    .line 446
    const v39, -0x800001

    .line 447
    .line 448
    .line 449
    move/from16 v3, v39

    .line 450
    .line 451
    move v9, v3

    .line 452
    move-wide/from16 v41, v47

    .line 453
    .line 454
    move-wide/from16 v43, v41

    .line 455
    .line 456
    move-wide/from16 v45, v43

    .line 457
    .line 458
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 459
    .line 460
    .line 461
    const-string v13, "Latency"

    .line 462
    .line 463
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    const-string v15, "max"

    .line 468
    .line 469
    const-string v14, "min"

    .line 470
    .line 471
    if-eqz v13, :cond_1a

    .line 472
    .line 473
    const-string v13, "target"

    .line 474
    .line 475
    move-object/from16 v50, v1

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-nez v13, :cond_16

    .line 483
    .line 484
    move-wide/from16 v41, v47

    .line 485
    .line 486
    goto :goto_15

    .line 487
    :cond_16
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v41

    .line 491
    :goto_15
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-nez v13, :cond_17

    .line 496
    .line 497
    move-wide/from16 v43, v47

    .line 498
    .line 499
    goto :goto_16

    .line 500
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    move-wide/from16 v43, v13

    .line 505
    .line 506
    :goto_16
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    if-nez v13, :cond_18

    .line 511
    .line 512
    move-wide/from16 v45, v47

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_18
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v13

    .line 519
    move-wide/from16 v45, v13

    .line 520
    .line 521
    :cond_19
    :goto_17
    move/from16 v58, v3

    .line 522
    .line 523
    move/from16 v59, v9

    .line 524
    .line 525
    move-wide/from16 v52, v41

    .line 526
    .line 527
    move-wide/from16 v54, v43

    .line 528
    .line 529
    move-wide/from16 v56, v45

    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_1a
    move-object/from16 v50, v1

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    const-string v13, "PlaybackRate"

    .line 536
    .line 537
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    if-eqz v13, :cond_19

    .line 542
    .line 543
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v3, :cond_1b

    .line 548
    .line 549
    move/from16 v3, v39

    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    :goto_18
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-nez v9, :cond_1c

    .line 561
    .line 562
    move/from16 v9, v39

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_1c
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    move v9, v1

    .line 570
    goto :goto_17

    .line 571
    :goto_19
    invoke-static {v2, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1d

    .line 576
    .line 577
    new-instance v51, Lka41;

    .line 578
    .line 579
    invoke-direct/range {v51 .. v59}, Lka41;-><init>(JJJFF)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v52, v6

    .line 583
    .line 584
    move/from16 v67, v12

    .line 585
    .line 586
    move-object/from16 v37, v51

    .line 587
    .line 588
    move-wide v11, v10

    .line 589
    move-wide/from16 v149, v7

    .line 590
    .line 591
    move-object/from16 v7, v36

    .line 592
    .line 593
    move-object/from16 v36, v50

    .line 594
    .line 595
    move-wide/from16 v50, v149

    .line 596
    .line 597
    goto/16 :goto_8a

    .line 598
    .line 599
    :cond_1d
    move-object/from16 v1, v50

    .line 600
    .line 601
    move-wide/from16 v41, v52

    .line 602
    .line 603
    move-wide/from16 v43, v54

    .line 604
    .line 605
    move-wide/from16 v45, v56

    .line 606
    .line 607
    move/from16 v3, v58

    .line 608
    .line 609
    move/from16 v9, v59

    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    goto/16 :goto_14

    .line 613
    .line 614
    :cond_1e
    move-object/from16 v50, v1

    .line 615
    .line 616
    const-string v14, "Period"

    .line 617
    .line 618
    invoke-static {v14, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_af

    .line 623
    .line 624
    if-nez v32, :cond_af

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_1f

    .line 631
    .line 632
    move-object v1, v6

    .line 633
    goto :goto_1a

    .line 634
    :cond_1f
    move-object/from16 v1, v50

    .line 635
    .line 636
    :goto_1a
    const-string v2, "id"

    .line 637
    .line 638
    move-object/from16 v39, v3

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v42

    .line 645
    const-string v3, "start"

    .line 646
    .line 647
    invoke-static {v0, v3, v7, v8}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 648
    .line 649
    .line 650
    move-result-wide v43

    .line 651
    cmp-long v3, v17, v47

    .line 652
    .line 653
    if-eqz v3, :cond_20

    .line 654
    .line 655
    add-long v45, v17, v43

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_20
    move-wide/from16 v45, v47

    .line 659
    .line 660
    :goto_1b
    const-string v3, "duration"

    .line 661
    .line 662
    move-wide/from16 v51, v4

    .line 663
    .line 664
    move-wide/from16 v4, v47

    .line 665
    .line 666
    invoke-static {v0, v3, v4, v5}, Lr5r;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v47

    .line 670
    move-object/from16 v41, v14

    .line 671
    .line 672
    new-instance v14, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    move-object/from16 v53, v13

    .line 678
    .line 679
    new-instance v13, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    move-object/from16 v54, v13

    .line 685
    .line 686
    new-instance v13, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    move-object/from16 v57, v3

    .line 692
    .line 693
    move-wide/from16 v60, v4

    .line 694
    .line 695
    move/from16 v56, v38

    .line 696
    .line 697
    move-wide/from16 v3, v51

    .line 698
    .line 699
    const/16 v55, 0x0

    .line 700
    .line 701
    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_22

    .line 709
    .line 710
    if-nez v56, :cond_21

    .line 711
    .line 712
    invoke-static {v0, v3, v4}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    move/from16 v56, v40

    .line 717
    .line 718
    :cond_21
    invoke-static {v0, v1, v12}, Lr5r;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 723
    .line 724
    .line 725
    move-object/from16 v62, v1

    .line 726
    .line 727
    move-object/from16 v147, v2

    .line 728
    .line 729
    move-wide/from16 v68, v3

    .line 730
    .line 731
    move-object/from16 v84, v9

    .line 732
    .line 733
    move/from16 v67, v12

    .line 734
    .line 735
    move-object/from16 v64, v13

    .line 736
    .line 737
    move-object/from16 v66, v14

    .line 738
    .line 739
    move-object/from16 v109, v15

    .line 740
    .line 741
    move-object/from16 v15, v39

    .line 742
    .line 743
    move-object/from16 v1, v41

    .line 744
    .line 745
    move-wide/from16 v3, v45

    .line 746
    .line 747
    move-object/from16 v46, v54

    .line 748
    .line 749
    move-object/from16 v144, v57

    .line 750
    .line 751
    move-wide v11, v10

    .line 752
    move-object/from16 v39, v36

    .line 753
    .line 754
    move-object/from16 v36, v50

    .line 755
    .line 756
    move-wide/from16 v57, v51

    .line 757
    .line 758
    move-object/from16 v52, v6

    .line 759
    .line 760
    move-wide/from16 v50, v7

    .line 761
    .line 762
    move-wide/from16 v5, v47

    .line 763
    .line 764
    goto/16 :goto_86

    .line 765
    .line 766
    :cond_22
    const-string v5, "AdaptationSet"

    .line 767
    .line 768
    invoke-static {v5, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 769
    .line 770
    .line 771
    move-result v62

    .line 772
    const-string v63, ""

    .line 773
    .line 774
    move-object/from16 v64, v13

    .line 775
    .line 776
    const-string v13, "SegmentTemplate"

    .line 777
    .line 778
    move-object/from16 v66, v14

    .line 779
    .line 780
    const-string v14, "SegmentList"

    .line 781
    .line 782
    move-object/from16 v67, v13

    .line 783
    .line 784
    const-string v13, "SegmentBase"

    .line 785
    .line 786
    if-eqz v62, :cond_97

    .line 787
    .line 788
    invoke-virtual/range {v64 .. v64}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v62

    .line 792
    if-nez v62, :cond_23

    .line 793
    .line 794
    move-object/from16 v62, v1

    .line 795
    .line 796
    move-object/from16 v1, v64

    .line 797
    .line 798
    :goto_1d
    move-wide/from16 v68, v3

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    goto :goto_1e

    .line 802
    :cond_23
    move-object/from16 v62, v1

    .line 803
    .line 804
    goto :goto_1d

    .line 805
    :goto_1e
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-nez v4, :cond_24

    .line 810
    .line 811
    const-wide/16 v70, -0x1

    .line 812
    .line 813
    :goto_1f
    move-wide/from16 v73, v70

    .line 814
    .line 815
    goto :goto_20

    .line 816
    :cond_24
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v70

    .line 820
    goto :goto_1f

    .line 821
    :goto_20
    invoke-static {v0}, Lr5r;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    move/from16 v70, v4

    .line 826
    .line 827
    const-string v4, "mimeType"

    .line 828
    .line 829
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v71

    .line 833
    move-object/from16 v72, v5

    .line 834
    .line 835
    const-string v5, "codecs"

    .line 836
    .line 837
    move-object/from16 v75, v6

    .line 838
    .line 839
    invoke-interface {v0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    move-wide/from16 v76, v7

    .line 844
    .line 845
    const-string v7, "scte214:supplementalCodecs"

    .line 846
    .line 847
    invoke-interface {v0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v78

    .line 851
    const-string v8, "scte214:supplementalProfiles"

    .line 852
    .line 853
    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-wide/from16 v79, v10

    .line 857
    .line 858
    const-string v10, "width"

    .line 859
    .line 860
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    if-nez v11, :cond_25

    .line 865
    .line 866
    const/16 v81, -0x1

    .line 867
    .line 868
    goto :goto_21

    .line 869
    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    move/from16 v81, v11

    .line 874
    .line 875
    :goto_21
    const-string v11, "height"

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-interface {v0, v3, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v49

    .line 882
    if-nez v49, :cond_26

    .line 883
    .line 884
    const/16 v83, -0x1

    .line 885
    .line 886
    goto :goto_22

    .line 887
    :cond_26
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v49

    .line 891
    move/from16 v83, v49

    .line 892
    .line 893
    :goto_22
    const/high16 v3, -0x40800000    # -1.0f

    .line 894
    .line 895
    invoke-static {v0, v3}, Lr5r;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    move-object/from16 v84, v14

    .line 900
    .line 901
    const-string v14, "audioSamplingRate"

    .line 902
    .line 903
    move-object/from16 v85, v13

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v49

    .line 910
    if-nez v49, :cond_27

    .line 911
    .line 912
    const/16 v86, -0x1

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_27
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v49

    .line 919
    move/from16 v86, v49

    .line 920
    .line 921
    :goto_23
    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v87

    .line 925
    move-object/from16 v88, v14

    .line 926
    .line 927
    const-string v14, "label"

    .line 928
    .line 929
    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    new-instance v13, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    move-object/from16 v89, v14

    .line 939
    .line 940
    new-instance v14, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    move-object/from16 v90, v13

    .line 946
    .line 947
    new-instance v13, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v91, v13

    .line 953
    .line 954
    new-instance v13, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    move/from16 v92, v3

    .line 960
    .line 961
    new-instance v3, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    move-object/from16 v93, v11

    .line 967
    .line 968
    new-instance v11, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 971
    .line 972
    .line 973
    move-object/from16 v94, v10

    .line 974
    .line 975
    new-instance v10, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    move-object/from16 v95, v8

    .line 981
    .line 982
    new-instance v8, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    move-object/from16 v96, v8

    .line 988
    .line 989
    new-instance v8, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    move-object/from16 v97, v87

    .line 995
    .line 996
    move-object/from16 v87, v5

    .line 997
    .line 998
    move-object/from16 v5, v97

    .line 999
    .line 1000
    move-object/from16 v97, v7

    .line 1001
    .line 1002
    move-object/from16 v100, v10

    .line 1003
    .line 1004
    move-object/from16 v99, v11

    .line 1005
    .line 1006
    move/from16 v98, v38

    .line 1007
    .line 1008
    move-object/from16 v101, v55

    .line 1009
    .line 1010
    move-wide/from16 v102, v60

    .line 1011
    .line 1012
    move-wide/from16 v10, v68

    .line 1013
    .line 1014
    move/from16 v7, v70

    .line 1015
    .line 1016
    const/16 v70, 0x0

    .line 1017
    .line 1018
    const/16 v104, -0x1

    .line 1019
    .line 1020
    :goto_24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v9, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v105

    .line 1027
    if-eqz v105, :cond_29

    .line 1028
    .line 1029
    if-nez v98, :cond_28

    .line 1030
    .line 1031
    invoke-static {v0, v10, v11}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v10

    .line 1035
    move/from16 v98, v40

    .line 1036
    .line 1037
    :cond_28
    move-wide/from16 v105, v10

    .line 1038
    .line 1039
    invoke-static {v0, v1, v12}, Lr5r;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v147, v2

    .line 1047
    .line 1048
    move-object/from16 v59, v4

    .line 1049
    .line 1050
    move-object/from16 v112, v5

    .line 1051
    .line 1052
    move-object/from16 v111, v13

    .line 1053
    .line 1054
    move-object/from16 v108, v14

    .line 1055
    .line 1056
    move-object/from16 v142, v39

    .line 1057
    .line 1058
    move-object/from16 v144, v57

    .line 1059
    .line 1060
    move-object/from16 v148, v67

    .line 1061
    .line 1062
    move-object/from16 v13, v84

    .line 1063
    .line 1064
    move-object/from16 v14, v85

    .line 1065
    .line 1066
    move/from16 v132, v92

    .line 1067
    .line 1068
    move-object/from16 v118, v95

    .line 1069
    .line 1070
    move-object/from16 v95, v97

    .line 1071
    .line 1072
    const/16 v82, -0x1

    .line 1073
    .line 1074
    move-object/from16 v84, v9

    .line 1075
    .line 1076
    move/from16 v67, v12

    .line 1077
    .line 1078
    move-object v9, v15

    .line 1079
    move-object/from16 v39, v36

    .line 1080
    .line 1081
    move-object/from16 v36, v50

    .line 1082
    .line 1083
    move-wide/from16 v57, v51

    .line 1084
    .line 1085
    move-object/from16 v52, v75

    .line 1086
    .line 1087
    move-wide/from16 v50, v76

    .line 1088
    .line 1089
    move-wide/from16 v11, v79

    .line 1090
    .line 1091
    move-object/from16 v97, v87

    .line 1092
    .line 1093
    move-object/from16 v15, v96

    .line 1094
    .line 1095
    move-object/from16 v79, v100

    .line 1096
    .line 1097
    move-object/from16 v100, v3

    .line 1098
    .line 1099
    move/from16 v75, v7

    .line 1100
    .line 1101
    move-wide/from16 v3, v45

    .line 1102
    .line 1103
    move-object/from16 v7, v72

    .line 1104
    .line 1105
    move-object/from16 v45, v6

    .line 1106
    .line 1107
    move-wide/from16 v5, v47

    .line 1108
    .line 1109
    move-wide/from16 v149, v105

    .line 1110
    .line 1111
    move-object/from16 v105, v1

    .line 1112
    .line 1113
    move-object/from16 v106, v8

    .line 1114
    .line 1115
    move-object/from16 v8, v91

    .line 1116
    .line 1117
    move-wide/from16 v1, v149

    .line 1118
    .line 1119
    goto/16 :goto_63

    .line 1120
    .line 1121
    :cond_29
    move-object/from16 v105, v1

    .line 1122
    .line 1123
    const-string v1, "ContentProtection"

    .line 1124
    .line 1125
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v106

    .line 1129
    if-eqz v106, :cond_2c

    .line 1130
    .line 1131
    invoke-static {v0}, Lr5r;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    move-object/from16 v106, v8

    .line 1136
    .line 1137
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1138
    .line 1139
    if-eqz v8, :cond_2a

    .line 1140
    .line 1141
    move-object/from16 v70, v8

    .line 1142
    .line 1143
    check-cast v70, Ljava/lang/String;

    .line 1144
    .line 1145
    :cond_2a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1146
    .line 1147
    if-eqz v1, :cond_2b

    .line 1148
    .line 1149
    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1150
    .line 1151
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_2b
    :goto_25
    move-object/from16 v147, v2

    .line 1155
    .line 1156
    move-object/from16 v59, v4

    .line 1157
    .line 1158
    move-object/from16 v112, v5

    .line 1159
    .line 1160
    move-wide v1, v10

    .line 1161
    move-object/from16 v111, v13

    .line 1162
    .line 1163
    move-object/from16 v108, v14

    .line 1164
    .line 1165
    move-object/from16 v142, v39

    .line 1166
    .line 1167
    move-object/from16 v144, v57

    .line 1168
    .line 1169
    move-object/from16 v148, v67

    .line 1170
    .line 1171
    move-object/from16 v13, v84

    .line 1172
    .line 1173
    move-object/from16 v14, v85

    .line 1174
    .line 1175
    move-object/from16 v8, v91

    .line 1176
    .line 1177
    move/from16 v132, v92

    .line 1178
    .line 1179
    move-object/from16 v118, v95

    .line 1180
    .line 1181
    move-object/from16 v95, v97

    .line 1182
    .line 1183
    const/16 v82, -0x1

    .line 1184
    .line 1185
    :goto_26
    move-object/from16 v84, v9

    .line 1186
    .line 1187
    move/from16 v67, v12

    .line 1188
    .line 1189
    move-object v9, v15

    .line 1190
    move-object/from16 v39, v36

    .line 1191
    .line 1192
    move-object/from16 v36, v50

    .line 1193
    .line 1194
    move-wide/from16 v57, v51

    .line 1195
    .line 1196
    move-object/from16 v52, v75

    .line 1197
    .line 1198
    move-wide/from16 v50, v76

    .line 1199
    .line 1200
    move-wide/from16 v11, v79

    .line 1201
    .line 1202
    move-object/from16 v97, v87

    .line 1203
    .line 1204
    move-object/from16 v15, v96

    .line 1205
    .line 1206
    move-object/from16 v79, v100

    .line 1207
    .line 1208
    move-object/from16 v100, v3

    .line 1209
    .line 1210
    move/from16 v75, v7

    .line 1211
    .line 1212
    move-wide/from16 v3, v45

    .line 1213
    .line 1214
    move-object/from16 v7, v72

    .line 1215
    .line 1216
    move-object/from16 v45, v6

    .line 1217
    .line 1218
    move-wide/from16 v5, v47

    .line 1219
    .line 1220
    goto/16 :goto_63

    .line 1221
    .line 1222
    :cond_2c
    move-object/from16 v106, v8

    .line 1223
    .line 1224
    const-string v8, "ContentComponent"

    .line 1225
    .line 1226
    invoke-static {v8, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    if-eqz v8, :cond_32

    .line 1231
    .line 1232
    const/4 v8, 0x0

    .line 1233
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-nez v5, :cond_2d

    .line 1238
    .line 1239
    move-object v5, v1

    .line 1240
    goto :goto_27

    .line 1241
    :cond_2d
    if-nez v1, :cond_2e

    .line 1242
    .line 1243
    goto :goto_27

    .line 1244
    :cond_2e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    invoke-static {v1}, Lu85;->g(Z)V

    .line 1249
    .line 1250
    .line 1251
    :goto_27
    invoke-static {v0}, Lr5r;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    const/4 v8, -0x1

    .line 1256
    if-ne v7, v8, :cond_2f

    .line 1257
    .line 1258
    move v7, v1

    .line 1259
    goto :goto_29

    .line 1260
    :cond_2f
    if-ne v1, v8, :cond_30

    .line 1261
    .line 1262
    goto :goto_29

    .line 1263
    :cond_30
    if-ne v7, v1, :cond_31

    .line 1264
    .line 1265
    move/from16 v1, v40

    .line 1266
    .line 1267
    goto :goto_28

    .line 1268
    :cond_31
    move/from16 v1, v38

    .line 1269
    .line 1270
    :goto_28
    invoke-static {v1}, Lu85;->g(Z)V

    .line 1271
    .line 1272
    .line 1273
    :goto_29
    move-object/from16 v147, v2

    .line 1274
    .line 1275
    move-object/from16 v59, v4

    .line 1276
    .line 1277
    move-object/from16 v112, v5

    .line 1278
    .line 1279
    move/from16 v82, v8

    .line 1280
    .line 1281
    move-wide v1, v10

    .line 1282
    move-object/from16 v111, v13

    .line 1283
    .line 1284
    move-object/from16 v108, v14

    .line 1285
    .line 1286
    move-object/from16 v142, v39

    .line 1287
    .line 1288
    move-object/from16 v144, v57

    .line 1289
    .line 1290
    move-object/from16 v148, v67

    .line 1291
    .line 1292
    move-object/from16 v13, v84

    .line 1293
    .line 1294
    move-object/from16 v14, v85

    .line 1295
    .line 1296
    move-object/from16 v8, v91

    .line 1297
    .line 1298
    move/from16 v132, v92

    .line 1299
    .line 1300
    move-object/from16 v118, v95

    .line 1301
    .line 1302
    move-object/from16 v95, v97

    .line 1303
    .line 1304
    goto :goto_26

    .line 1305
    :cond_32
    const-string v8, "Role"

    .line 1306
    .line 1307
    invoke-static {v8, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v107

    .line 1311
    if-eqz v107, :cond_33

    .line 1312
    .line 1313
    invoke-static {v8, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :goto_2a
    move-object/from16 v147, v2

    .line 1321
    .line 1322
    move-object/from16 v59, v4

    .line 1323
    .line 1324
    move-object/from16 v112, v5

    .line 1325
    .line 1326
    move/from16 v125, v7

    .line 1327
    .line 1328
    move-object/from16 v111, v13

    .line 1329
    .line 1330
    move-object/from16 v108, v14

    .line 1331
    .line 1332
    move-object/from16 v142, v39

    .line 1333
    .line 1334
    move-object/from16 v144, v57

    .line 1335
    .line 1336
    move-object/from16 v148, v67

    .line 1337
    .line 1338
    move-object/from16 v143, v72

    .line 1339
    .line 1340
    move-object/from16 v13, v84

    .line 1341
    .line 1342
    move-object/from16 v14, v85

    .line 1343
    .line 1344
    move-object/from16 v8, v91

    .line 1345
    .line 1346
    move/from16 v132, v92

    .line 1347
    .line 1348
    move-object/from16 v118, v95

    .line 1349
    .line 1350
    move-object/from16 v95, v97

    .line 1351
    .line 1352
    move-wide/from16 v91, v102

    .line 1353
    .line 1354
    const/16 v82, -0x1

    .line 1355
    .line 1356
    move-object/from16 v84, v9

    .line 1357
    .line 1358
    move/from16 v67, v12

    .line 1359
    .line 1360
    move-object v9, v15

    .line 1361
    move-object/from16 v39, v36

    .line 1362
    .line 1363
    move-object/from16 v36, v50

    .line 1364
    .line 1365
    move-wide/from16 v57, v51

    .line 1366
    .line 1367
    move-object/from16 v52, v75

    .line 1368
    .line 1369
    move-wide/from16 v50, v76

    .line 1370
    .line 1371
    move-object/from16 v97, v87

    .line 1372
    .line 1373
    move-object/from16 v15, v96

    .line 1374
    .line 1375
    move-wide/from16 v75, v10

    .line 1376
    .line 1377
    move-wide/from16 v11, v79

    .line 1378
    .line 1379
    move-object/from16 v79, v100

    .line 1380
    .line 1381
    move-object/from16 v100, v3

    .line 1382
    .line 1383
    move-wide/from16 v3, v45

    .line 1384
    .line 1385
    move-object/from16 v45, v6

    .line 1386
    .line 1387
    move-wide/from16 v5, v47

    .line 1388
    .line 1389
    goto/16 :goto_62

    .line 1390
    .line 1391
    :cond_33
    const-string v8, "AudioChannelConfiguration"

    .line 1392
    .line 1393
    invoke-static {v8, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v107

    .line 1397
    if-eqz v107, :cond_34

    .line 1398
    .line 1399
    invoke-static {v6, v0}, Lr5r;->d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    move/from16 v104, v1

    .line 1404
    .line 1405
    goto/16 :goto_25

    .line 1406
    .line 1407
    :cond_34
    move-object/from16 v107, v1

    .line 1408
    .line 1409
    const-string v1, "Accessibility"

    .line 1410
    .line 1411
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v108

    .line 1415
    if-eqz v108, :cond_35

    .line 1416
    .line 1417
    invoke-static {v1, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    goto :goto_2a

    .line 1425
    :cond_35
    const-string v1, "EssentialProperty"

    .line 1426
    .line 1427
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v108

    .line 1431
    if-eqz v108, :cond_36

    .line 1432
    .line 1433
    invoke-static {v1, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    move-object/from16 v8, v99

    .line 1438
    .line 1439
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    goto :goto_2a

    .line 1443
    :cond_36
    move-object/from16 v108, v99

    .line 1444
    .line 1445
    move-object/from16 v99, v1

    .line 1446
    .line 1447
    move-object/from16 v1, v108

    .line 1448
    .line 1449
    move-object/from16 v108, v14

    .line 1450
    .line 1451
    const-string v14, "SupplementalProperty"

    .line 1452
    .line 1453
    invoke-static {v14, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v109

    .line 1457
    if-eqz v109, :cond_37

    .line 1458
    .line 1459
    invoke-static {v14, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    move-object/from16 v14, v100

    .line 1464
    .line 1465
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v99, v1

    .line 1469
    .line 1470
    move-object/from16 v147, v2

    .line 1471
    .line 1472
    move-object/from16 v100, v3

    .line 1473
    .line 1474
    move-object/from16 v59, v4

    .line 1475
    .line 1476
    move-object/from16 v112, v5

    .line 1477
    .line 1478
    move/from16 v125, v7

    .line 1479
    .line 1480
    move-object/from16 v111, v13

    .line 1481
    .line 1482
    move-object/from16 v142, v39

    .line 1483
    .line 1484
    move-wide/from16 v3, v45

    .line 1485
    .line 1486
    move-object/from16 v144, v57

    .line 1487
    .line 1488
    move-object/from16 v148, v67

    .line 1489
    .line 1490
    move-object/from16 v143, v72

    .line 1491
    .line 1492
    move-object/from16 v13, v84

    .line 1493
    .line 1494
    move-object/from16 v8, v91

    .line 1495
    .line 1496
    move/from16 v132, v92

    .line 1497
    .line 1498
    move-object/from16 v118, v95

    .line 1499
    .line 1500
    move-object/from16 v95, v97

    .line 1501
    .line 1502
    move-wide/from16 v91, v102

    .line 1503
    .line 1504
    const/16 v82, -0x1

    .line 1505
    .line 1506
    move-object/from16 v45, v6

    .line 1507
    .line 1508
    move-object/from16 v84, v9

    .line 1509
    .line 1510
    move/from16 v67, v12

    .line 1511
    .line 1512
    move-object v9, v15

    .line 1513
    move-object/from16 v39, v36

    .line 1514
    .line 1515
    move-wide/from16 v5, v47

    .line 1516
    .line 1517
    move-object/from16 v36, v50

    .line 1518
    .line 1519
    move-wide/from16 v57, v51

    .line 1520
    .line 1521
    move-object/from16 v52, v75

    .line 1522
    .line 1523
    move-wide/from16 v50, v76

    .line 1524
    .line 1525
    move-object/from16 v97, v87

    .line 1526
    .line 1527
    move-object/from16 v15, v96

    .line 1528
    .line 1529
    move-wide/from16 v75, v10

    .line 1530
    .line 1531
    move-wide/from16 v11, v79

    .line 1532
    .line 1533
    move-object/from16 v79, v14

    .line 1534
    .line 1535
    move-object/from16 v14, v85

    .line 1536
    .line 1537
    goto/16 :goto_62

    .line 1538
    .line 1539
    :cond_37
    move-object/from16 v109, v100

    .line 1540
    .line 1541
    move-object/from16 v100, v3

    .line 1542
    .line 1543
    move-object/from16 v3, v109

    .line 1544
    .line 1545
    move-object/from16 v109, v15

    .line 1546
    .line 1547
    const-string v15, "Representation"

    .line 1548
    .line 1549
    invoke-static {v15, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v110

    .line 1553
    move-object/from16 v111, v13

    .line 1554
    .line 1555
    const-string v13, "InbandEventStream"

    .line 1556
    .line 1557
    if-eqz v110, :cond_7f

    .line 1558
    .line 1559
    invoke-virtual/range {v106 .. v106}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v110

    .line 1563
    if-nez v110, :cond_38

    .line 1564
    .line 1565
    move-object/from16 v110, v15

    .line 1566
    .line 1567
    move-object/from16 v15, v106

    .line 1568
    .line 1569
    :goto_2b
    move-object/from16 v112, v5

    .line 1570
    .line 1571
    move-object/from16 v113, v14

    .line 1572
    .line 1573
    const/4 v5, 0x0

    .line 1574
    goto :goto_2c

    .line 1575
    :cond_38
    move-object/from16 v110, v15

    .line 1576
    .line 1577
    move-object/from16 v15, v105

    .line 1578
    .line 1579
    goto :goto_2b

    .line 1580
    :goto_2c
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    move-object/from16 v114, v2

    .line 1585
    .line 1586
    const-string v2, "bandwidth"

    .line 1587
    .line 1588
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    if-nez v2, :cond_39

    .line 1593
    .line 1594
    const/4 v2, -0x1

    .line 1595
    goto :goto_2d

    .line 1596
    :cond_39
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    :goto_2d
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v49

    .line 1604
    move-object/from16 v115, v87

    .line 1605
    .line 1606
    move/from16 v87, v2

    .line 1607
    .line 1608
    move-object/from16 v2, v115

    .line 1609
    .line 1610
    if-nez v49, :cond_3a

    .line 1611
    .line 1612
    move-object/from16 v115, v71

    .line 1613
    .line 1614
    goto :goto_2e

    .line 1615
    :cond_3a
    move-object/from16 v115, v49

    .line 1616
    .line 1617
    :goto_2e
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v49

    .line 1621
    move-object/from16 v116, v97

    .line 1622
    .line 1623
    move-object/from16 v97, v2

    .line 1624
    .line 1625
    move-object/from16 v2, v116

    .line 1626
    .line 1627
    move-object/from16 v116, v14

    .line 1628
    .line 1629
    if-nez v49, :cond_3b

    .line 1630
    .line 1631
    move-object v14, v6

    .line 1632
    goto :goto_2f

    .line 1633
    :cond_3b
    move-object/from16 v14, v49

    .line 1634
    .line 1635
    :goto_2f
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v49

    .line 1639
    move-object/from16 v117, v95

    .line 1640
    .line 1641
    move-object/from16 v95, v2

    .line 1642
    .line 1643
    move-object/from16 v2, v117

    .line 1644
    .line 1645
    if-nez v49, :cond_3c

    .line 1646
    .line 1647
    move-object/from16 v117, v78

    .line 1648
    .line 1649
    goto :goto_30

    .line 1650
    :cond_3c
    move-object/from16 v117, v49

    .line 1651
    .line 1652
    :goto_30
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v118, v2

    .line 1656
    .line 1657
    move-object/from16 v2, v94

    .line 1658
    .line 1659
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v49

    .line 1663
    if-nez v49, :cond_3d

    .line 1664
    .line 1665
    move/from16 v119, v81

    .line 1666
    .line 1667
    :goto_31
    move-object/from16 v94, v2

    .line 1668
    .line 1669
    move-object/from16 v2, v93

    .line 1670
    .line 1671
    goto :goto_32

    .line 1672
    :cond_3d
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1673
    .line 1674
    .line 1675
    move-result v49

    .line 1676
    move/from16 v119, v49

    .line 1677
    .line 1678
    goto :goto_31

    .line 1679
    :goto_32
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v49

    .line 1683
    if-nez v49, :cond_3e

    .line 1684
    .line 1685
    move/from16 v120, v83

    .line 1686
    .line 1687
    :goto_33
    move-object/from16 v93, v2

    .line 1688
    .line 1689
    move/from16 v2, v92

    .line 1690
    .line 1691
    move-object/from16 v92, v13

    .line 1692
    .line 1693
    goto :goto_34

    .line 1694
    :cond_3e
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1695
    .line 1696
    .line 1697
    move-result v49

    .line 1698
    move/from16 v120, v49

    .line 1699
    .line 1700
    goto :goto_33

    .line 1701
    :goto_34
    invoke-static {v0, v2}, Lr5r;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1702
    .line 1703
    .line 1704
    move-result v13

    .line 1705
    move/from16 v121, v13

    .line 1706
    .line 1707
    move-object/from16 v13, v88

    .line 1708
    .line 1709
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v88

    .line 1713
    if-nez v88, :cond_3f

    .line 1714
    .line 1715
    move/from16 v5, v86

    .line 1716
    .line 1717
    :goto_35
    move-object/from16 v88, v13

    .line 1718
    .line 1719
    goto :goto_36

    .line 1720
    :cond_3f
    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    goto :goto_35

    .line 1725
    :goto_36
    new-instance v13, Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v127, v13

    .line 1731
    .line 1732
    new-instance v13, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v128, v13

    .line 1738
    .line 1739
    new-instance v13, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v129, v13

    .line 1745
    .line 1746
    new-instance v13, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v130, v13

    .line 1752
    .line 1753
    new-instance v13, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v131, v1

    .line 1759
    .line 1760
    move/from16 v132, v2

    .line 1761
    .line 1762
    move-object/from16 v124, v6

    .line 1763
    .line 1764
    move/from16 v125, v7

    .line 1765
    .line 1766
    move-wide v6, v10

    .line 1767
    move/from16 v122, v38

    .line 1768
    .line 1769
    move-object/from16 v126, v101

    .line 1770
    .line 1771
    move-wide/from16 v1, v102

    .line 1772
    .line 1773
    move/from16 v133, v104

    .line 1774
    .line 1775
    const/16 v123, 0x0

    .line 1776
    .line 1777
    :goto_37
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v9, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v134

    .line 1784
    if-eqz v134, :cond_41

    .line 1785
    .line 1786
    if-nez v122, :cond_40

    .line 1787
    .line 1788
    invoke-static {v0, v6, v7}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v6

    .line 1792
    move/from16 v122, v40

    .line 1793
    .line 1794
    :cond_40
    move-object/from16 v134, v3

    .line 1795
    .line 1796
    invoke-static {v0, v15, v12}, Lr5r;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1801
    .line 1802
    .line 1803
    :goto_38
    move-object/from16 v59, v4

    .line 1804
    .line 1805
    move/from16 v141, v5

    .line 1806
    .line 1807
    move-object/from16 v135, v8

    .line 1808
    .line 1809
    move-object/from16 v137, v13

    .line 1810
    .line 1811
    move-object/from16 v136, v14

    .line 1812
    .line 1813
    move-object/from16 v142, v39

    .line 1814
    .line 1815
    move-object/from16 v144, v57

    .line 1816
    .line 1817
    move-object/from16 v148, v67

    .line 1818
    .line 1819
    move-object/from16 v143, v72

    .line 1820
    .line 1821
    move-object/from16 v145, v84

    .line 1822
    .line 1823
    move-object/from16 v146, v85

    .line 1824
    .line 1825
    move/from16 v140, v87

    .line 1826
    .line 1827
    move-object/from16 v138, v96

    .line 1828
    .line 1829
    move-object/from16 v13, v107

    .line 1830
    .line 1831
    move-object/from16 v4, v110

    .line 1832
    .line 1833
    move-object/from16 v139, v112

    .line 1834
    .line 1835
    move-object/from16 v147, v114

    .line 1836
    .line 1837
    move/from16 v14, v125

    .line 1838
    .line 1839
    move-object/from16 v8, v127

    .line 1840
    .line 1841
    move/from16 v3, v133

    .line 1842
    .line 1843
    move-object/from16 v84, v9

    .line 1844
    .line 1845
    move/from16 v67, v12

    .line 1846
    .line 1847
    move-object/from16 v39, v36

    .line 1848
    .line 1849
    move-object/from16 v36, v50

    .line 1850
    .line 1851
    move-wide/from16 v57, v51

    .line 1852
    .line 1853
    move-object/from16 v52, v75

    .line 1854
    .line 1855
    move-wide/from16 v50, v76

    .line 1856
    .line 1857
    move-object/from16 v9, v126

    .line 1858
    .line 1859
    move-wide/from16 v75, v10

    .line 1860
    .line 1861
    move-wide/from16 v11, v79

    .line 1862
    .line 1863
    move-object/from16 v126, v123

    .line 1864
    .line 1865
    move-object/from16 v10, v128

    .line 1866
    .line 1867
    move-object/from16 v79, v134

    .line 1868
    .line 1869
    move-wide/from16 v127, v1

    .line 1870
    .line 1871
    move-wide/from16 v133, v45

    .line 1872
    .line 1873
    move-object/from16 v45, v124

    .line 1874
    .line 1875
    move-object/from16 v1, v129

    .line 1876
    .line 1877
    move-object/from16 v2, v130

    .line 1878
    .line 1879
    move-wide/from16 v124, v6

    .line 1880
    .line 1881
    move-object/from16 v46, v15

    .line 1882
    .line 1883
    move-wide/from16 v5, v47

    .line 1884
    .line 1885
    move-object/from16 v7, v92

    .line 1886
    .line 1887
    move-object/from16 v15, v99

    .line 1888
    .line 1889
    move-object/from16 v99, v131

    .line 1890
    .line 1891
    goto/16 :goto_3d

    .line 1892
    .line 1893
    :cond_41
    move-object/from16 v134, v3

    .line 1894
    .line 1895
    invoke-static {v8, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    if-eqz v3, :cond_42

    .line 1900
    .line 1901
    invoke-static {v14, v0}, Lr5r;->d(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v133

    .line 1905
    goto :goto_38

    .line 1906
    :cond_42
    move-object/from16 v3, v85

    .line 1907
    .line 1908
    invoke-static {v3, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v85

    .line 1912
    if-eqz v85, :cond_43

    .line 1913
    .line 1914
    move-object/from16 v85, v3

    .line 1915
    .line 1916
    move-object/from16 v3, v126

    .line 1917
    .line 1918
    check-cast v3, Lnf31$e;

    .line 1919
    .line 1920
    invoke-static {v0, v3}, Lr5r;->p(Lorg/xmlpull/v1/XmlPullParser;Lnf31$e;)Lnf31$e;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v126

    .line 1924
    goto :goto_38

    .line 1925
    :cond_43
    move-object/from16 v85, v3

    .line 1926
    .line 1927
    move-object/from16 v3, v84

    .line 1928
    .line 1929
    invoke-static {v3, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v84

    .line 1933
    if-eqz v84, :cond_44

    .line 1934
    .line 1935
    move-object/from16 v135, v8

    .line 1936
    .line 1937
    move-object/from16 v84, v9

    .line 1938
    .line 1939
    invoke-static {v0, v1, v2}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v8

    .line 1943
    move-object/from16 v1, v126

    .line 1944
    .line 1945
    check-cast v1, Lnf31$b;

    .line 1946
    .line 1947
    move-object/from16 v145, v3

    .line 1948
    .line 1949
    move-object/from16 v59, v4

    .line 1950
    .line 1951
    move/from16 v141, v5

    .line 1952
    .line 1953
    move-object/from16 v137, v13

    .line 1954
    .line 1955
    move-object/from16 v136, v14

    .line 1956
    .line 1957
    move-object/from16 v142, v39

    .line 1958
    .line 1959
    move-wide/from16 v2, v45

    .line 1960
    .line 1961
    move-wide/from16 v4, v47

    .line 1962
    .line 1963
    move-object/from16 v144, v57

    .line 1964
    .line 1965
    move-object/from16 v143, v72

    .line 1966
    .line 1967
    move-object/from16 v146, v85

    .line 1968
    .line 1969
    move/from16 v140, v87

    .line 1970
    .line 1971
    move-object/from16 v138, v96

    .line 1972
    .line 1973
    move-object/from16 v13, v107

    .line 1974
    .line 1975
    move-object/from16 v139, v112

    .line 1976
    .line 1977
    move-object/from16 v147, v114

    .line 1978
    .line 1979
    move-object/from16 v45, v124

    .line 1980
    .line 1981
    move/from16 v14, v125

    .line 1982
    .line 1983
    move-object/from16 v46, v15

    .line 1984
    .line 1985
    move-object/from16 v39, v36

    .line 1986
    .line 1987
    move-object/from16 v36, v50

    .line 1988
    .line 1989
    move-wide/from16 v57, v51

    .line 1990
    .line 1991
    move-object/from16 v52, v75

    .line 1992
    .line 1993
    move-wide/from16 v50, v76

    .line 1994
    .line 1995
    move-object/from16 v15, v99

    .line 1996
    .line 1997
    move-object/from16 v99, v131

    .line 1998
    .line 1999
    move-wide/from16 v75, v10

    .line 2000
    .line 2001
    move-wide/from16 v10, v79

    .line 2002
    .line 2003
    move-object/from16 v79, v134

    .line 2004
    .line 2005
    invoke-static/range {v0 .. v11}, Lr5r;->q(Lorg/xmlpull/v1/XmlPullParser;Lnf31$b;JJJJJ)Lnf31$b;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v126

    .line 2009
    move-wide/from16 v124, v6

    .line 2010
    .line 2011
    move-wide v5, v4

    .line 2012
    move-wide v3, v2

    .line 2013
    move-wide v1, v3

    .line 2014
    move/from16 v3, v133

    .line 2015
    .line 2016
    move-wide/from16 v133, v1

    .line 2017
    .line 2018
    move-object/from16 v148, v67

    .line 2019
    .line 2020
    move-object/from16 v7, v92

    .line 2021
    .line 2022
    move-object/from16 v4, v110

    .line 2023
    .line 2024
    move-object/from16 v1, v129

    .line 2025
    .line 2026
    move-object/from16 v2, v130

    .line 2027
    .line 2028
    move/from16 v67, v12

    .line 2029
    .line 2030
    move-wide v11, v10

    .line 2031
    move-object/from16 v10, v128

    .line 2032
    .line 2033
    move-object/from16 v149, v126

    .line 2034
    .line 2035
    move-object/from16 v126, v123

    .line 2036
    .line 2037
    move-wide/from16 v150, v8

    .line 2038
    .line 2039
    move-object/from16 v9, v149

    .line 2040
    .line 2041
    move-object/from16 v8, v127

    .line 2042
    .line 2043
    :goto_39
    move-wide/from16 v127, v150

    .line 2044
    .line 2045
    goto/16 :goto_3d

    .line 2046
    .line 2047
    :cond_44
    move-object/from16 v145, v3

    .line 2048
    .line 2049
    move-object/from16 v59, v4

    .line 2050
    .line 2051
    move/from16 v141, v5

    .line 2052
    .line 2053
    move-object/from16 v135, v8

    .line 2054
    .line 2055
    move-object/from16 v84, v9

    .line 2056
    .line 2057
    move-object/from16 v137, v13

    .line 2058
    .line 2059
    move-object/from16 v136, v14

    .line 2060
    .line 2061
    move-object/from16 v142, v39

    .line 2062
    .line 2063
    move-wide/from16 v3, v45

    .line 2064
    .line 2065
    move-object/from16 v144, v57

    .line 2066
    .line 2067
    move-object/from16 v143, v72

    .line 2068
    .line 2069
    move-object/from16 v146, v85

    .line 2070
    .line 2071
    move/from16 v140, v87

    .line 2072
    .line 2073
    move-object/from16 v138, v96

    .line 2074
    .line 2075
    move-object/from16 v13, v107

    .line 2076
    .line 2077
    move-object/from16 v139, v112

    .line 2078
    .line 2079
    move-object/from16 v147, v114

    .line 2080
    .line 2081
    move-object/from16 v45, v124

    .line 2082
    .line 2083
    move/from16 v14, v125

    .line 2084
    .line 2085
    move-wide/from16 v124, v6

    .line 2086
    .line 2087
    move-object/from16 v46, v15

    .line 2088
    .line 2089
    move-object/from16 v39, v36

    .line 2090
    .line 2091
    move-wide/from16 v5, v47

    .line 2092
    .line 2093
    move-object/from16 v36, v50

    .line 2094
    .line 2095
    move-wide/from16 v57, v51

    .line 2096
    .line 2097
    move-object/from16 v7, v67

    .line 2098
    .line 2099
    move-object/from16 v52, v75

    .line 2100
    .line 2101
    move-wide/from16 v50, v76

    .line 2102
    .line 2103
    move-object/from16 v15, v99

    .line 2104
    .line 2105
    move-object/from16 v99, v131

    .line 2106
    .line 2107
    move-wide/from16 v75, v10

    .line 2108
    .line 2109
    move-wide/from16 v10, v79

    .line 2110
    .line 2111
    move-object/from16 v79, v134

    .line 2112
    .line 2113
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v8

    .line 2117
    if-eqz v8, :cond_45

    .line 2118
    .line 2119
    move v8, v12

    .line 2120
    move-wide v11, v10

    .line 2121
    invoke-static {v0, v1, v2}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v9

    .line 2125
    move-object/from16 v1, v126

    .line 2126
    .line 2127
    check-cast v1, Lnf31$c;

    .line 2128
    .line 2129
    move-object/from16 v148, v7

    .line 2130
    .line 2131
    move/from16 v67, v8

    .line 2132
    .line 2133
    move-object/from16 v2, v79

    .line 2134
    .line 2135
    move-wide/from16 v7, v124

    .line 2136
    .line 2137
    invoke-static/range {v0 .. v12}, Lr5r;->r(Lorg/xmlpull/v1/XmlPullParser;Lnf31$c;Ljava/util/List;JJJJJ)Lnf31$c;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v126

    .line 2141
    move-wide v1, v3

    .line 2142
    move/from16 v3, v133

    .line 2143
    .line 2144
    move-wide/from16 v133, v1

    .line 2145
    .line 2146
    move-object/from16 v7, v92

    .line 2147
    .line 2148
    move-object/from16 v4, v110

    .line 2149
    .line 2150
    move-object/from16 v8, v127

    .line 2151
    .line 2152
    move-object/from16 v1, v129

    .line 2153
    .line 2154
    move-object/from16 v2, v130

    .line 2155
    .line 2156
    move-object/from16 v149, v126

    .line 2157
    .line 2158
    move-object/from16 v126, v123

    .line 2159
    .line 2160
    move-wide/from16 v150, v9

    .line 2161
    .line 2162
    move-object/from16 v9, v149

    .line 2163
    .line 2164
    move-object/from16 v10, v128

    .line 2165
    .line 2166
    goto :goto_39

    .line 2167
    :cond_45
    move-object/from16 v148, v7

    .line 2168
    .line 2169
    move/from16 v67, v12

    .line 2170
    .line 2171
    move-wide v11, v10

    .line 2172
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v7

    .line 2176
    if-eqz v7, :cond_48

    .line 2177
    .line 2178
    invoke-static {v0}, Lr5r;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v7

    .line 2182
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2183
    .line 2184
    if-eqz v8, :cond_46

    .line 2185
    .line 2186
    move-object/from16 v123, v8

    .line 2187
    .line 2188
    check-cast v123, Ljava/lang/String;

    .line 2189
    .line 2190
    :cond_46
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2191
    .line 2192
    if-eqz v7, :cond_47

    .line 2193
    .line 2194
    check-cast v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2195
    .line 2196
    move-object/from16 v8, v127

    .line 2197
    .line 2198
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    goto :goto_3a

    .line 2202
    :cond_47
    move-object/from16 v8, v127

    .line 2203
    .line 2204
    :goto_3a
    move-wide v9, v3

    .line 2205
    move/from16 v3, v133

    .line 2206
    .line 2207
    move-wide/from16 v133, v9

    .line 2208
    .line 2209
    move-object/from16 v7, v92

    .line 2210
    .line 2211
    move-object/from16 v4, v110

    .line 2212
    .line 2213
    move-object/from16 v9, v126

    .line 2214
    .line 2215
    move-object/from16 v10, v128

    .line 2216
    .line 2217
    move-wide/from16 v127, v1

    .line 2218
    .line 2219
    move-object/from16 v126, v123

    .line 2220
    .line 2221
    move-object/from16 v1, v129

    .line 2222
    .line 2223
    move-object/from16 v2, v130

    .line 2224
    .line 2225
    goto :goto_3d

    .line 2226
    :cond_48
    move-object/from16 v7, v92

    .line 2227
    .line 2228
    move-object/from16 v8, v127

    .line 2229
    .line 2230
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v9

    .line 2234
    if-eqz v9, :cond_49

    .line 2235
    .line 2236
    invoke-static {v7, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v9

    .line 2240
    move-object/from16 v10, v128

    .line 2241
    .line 2242
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-wide/from16 v127, v1

    .line 2246
    .line 2247
    move-object/from16 v1, v129

    .line 2248
    .line 2249
    :goto_3b
    move-object/from16 v2, v130

    .line 2250
    .line 2251
    goto :goto_3c

    .line 2252
    :cond_49
    move-object/from16 v10, v128

    .line 2253
    .line 2254
    invoke-static {v15, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v9

    .line 2258
    if-eqz v9, :cond_4a

    .line 2259
    .line 2260
    invoke-static {v15, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v9

    .line 2264
    move-wide/from16 v127, v1

    .line 2265
    .line 2266
    move-object/from16 v1, v129

    .line 2267
    .line 2268
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    goto :goto_3b

    .line 2272
    :cond_4a
    move-wide/from16 v127, v1

    .line 2273
    .line 2274
    move-object/from16 v2, v113

    .line 2275
    .line 2276
    move-object/from16 v1, v129

    .line 2277
    .line 2278
    invoke-static {v2, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-eqz v9, :cond_4b

    .line 2283
    .line 2284
    invoke-static {v2, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v9

    .line 2288
    move-object/from16 v113, v2

    .line 2289
    .line 2290
    move-object/from16 v2, v130

    .line 2291
    .line 2292
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    goto :goto_3c

    .line 2296
    :cond_4b
    move-object/from16 v113, v2

    .line 2297
    .line 2298
    move-object/from16 v2, v130

    .line 2299
    .line 2300
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2301
    .line 2302
    .line 2303
    :goto_3c
    move-wide/from16 v149, v3

    .line 2304
    .line 2305
    move/from16 v3, v133

    .line 2306
    .line 2307
    move-wide/from16 v133, v149

    .line 2308
    .line 2309
    move-object/from16 v4, v110

    .line 2310
    .line 2311
    move-object/from16 v9, v126

    .line 2312
    .line 2313
    move-object/from16 v126, v123

    .line 2314
    .line 2315
    :goto_3d
    invoke-static {v4, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v72

    .line 2319
    if-eqz v72, :cond_7e

    .line 2320
    .line 2321
    invoke-static/range {v115 .. v115}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v4

    .line 2325
    if-eqz v4, :cond_4c

    .line 2326
    .line 2327
    invoke-static/range {v136 .. v136}, Lb8h0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    :goto_3e
    move-object/from16 v7, v115

    .line 2332
    .line 2333
    goto :goto_40

    .line 2334
    :cond_4c
    invoke-static/range {v115 .. v115}, Lb8h0;->p(Ljava/lang/String;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    if-eqz v4, :cond_4d

    .line 2339
    .line 2340
    invoke-static/range {v136 .. v136}, Lb8h0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    goto :goto_3e

    .line 2345
    :cond_4d
    invoke-static/range {v115 .. v115}, Lb8h0;->o(Ljava/lang/String;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v4

    .line 2349
    if-eqz v4, :cond_4e

    .line 2350
    .line 2351
    goto :goto_3f

    .line 2352
    :cond_4e
    invoke-static/range {v115 .. v115}, Lb8h0;->n(Ljava/lang/String;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v4

    .line 2356
    if-eqz v4, :cond_4f

    .line 2357
    .line 2358
    :goto_3f
    move-object/from16 v4, v115

    .line 2359
    .line 2360
    move-object v7, v4

    .line 2361
    goto :goto_40

    .line 2362
    :cond_4f
    const-string v4, "application/mp4"

    .line 2363
    .line 2364
    move-object/from16 v7, v115

    .line 2365
    .line 2366
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    if-eqz v4, :cond_50

    .line 2371
    .line 2372
    invoke-static/range {v136 .. v136}, Lb8h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    const-string v13, "text/vtt"

    .line 2377
    .line 2378
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v13

    .line 2382
    if-eqz v13, :cond_51

    .line 2383
    .line 2384
    const-string v4, "application/x-mp4-vtt"

    .line 2385
    .line 2386
    goto :goto_40

    .line 2387
    :cond_50
    const/4 v4, 0x0

    .line 2388
    :cond_51
    :goto_40
    const-string v13, "audio/eac3"

    .line 2389
    .line 2390
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v15

    .line 2394
    if-eqz v15, :cond_57

    .line 2395
    .line 2396
    move/from16 v4, v38

    .line 2397
    .line 2398
    :goto_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2399
    .line 2400
    .line 2401
    move-result v15

    .line 2402
    move-wide/from16 v114, v5

    .line 2403
    .line 2404
    const-string v5, "audio/eac3-joc"

    .line 2405
    .line 2406
    const-string v6, "ec+3"

    .line 2407
    .line 2408
    if-ge v4, v15, :cond_55

    .line 2409
    .line 2410
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v15

    .line 2414
    check-cast v15, Li1t;

    .line 2415
    .line 2416
    move-object/from16 v130, v2

    .line 2417
    .line 2418
    iget-object v2, v15, Li1t;->a:Ljava/lang/String;

    .line 2419
    .line 2420
    iget-object v15, v15, Li1t;->b:Ljava/lang/String;

    .line 2421
    .line 2422
    move/from16 v72, v4

    .line 2423
    .line 2424
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2425
    .line 2426
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v4

    .line 2430
    if-eqz v4, :cond_52

    .line 2431
    .line 2432
    const-string v4, "JOC"

    .line 2433
    .line 2434
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v4

    .line 2438
    if-nez v4, :cond_53

    .line 2439
    .line 2440
    :cond_52
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2441
    .line 2442
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v2

    .line 2446
    if-eqz v2, :cond_54

    .line 2447
    .line 2448
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v2

    .line 2452
    if-eqz v2, :cond_54

    .line 2453
    .line 2454
    :cond_53
    move-object v4, v5

    .line 2455
    goto :goto_42

    .line 2456
    :cond_54
    add-int/lit8 v4, v72, 0x1

    .line 2457
    .line 2458
    move-wide/from16 v5, v114

    .line 2459
    .line 2460
    move-object/from16 v2, v130

    .line 2461
    .line 2462
    goto :goto_41

    .line 2463
    :cond_55
    move-object/from16 v130, v2

    .line 2464
    .line 2465
    move-object v4, v13

    .line 2466
    :goto_42
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    if-eqz v2, :cond_56

    .line 2471
    .line 2472
    move-object/from16 v2, v117

    .line 2473
    .line 2474
    goto :goto_44

    .line 2475
    :cond_56
    :goto_43
    move-object/from16 v2, v117

    .line 2476
    .line 2477
    move-object/from16 v6, v136

    .line 2478
    .line 2479
    goto :goto_44

    .line 2480
    :cond_57
    move-object/from16 v130, v2

    .line 2481
    .line 2482
    move-wide/from16 v114, v5

    .line 2483
    .line 2484
    goto :goto_43

    .line 2485
    :goto_44
    invoke-static {v6, v2}, Lb8h0;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v5

    .line 2489
    if-eqz v5, :cond_59

    .line 2490
    .line 2491
    if-eqz v2, :cond_58

    .line 2492
    .line 2493
    move-object/from16 v117, v2

    .line 2494
    .line 2495
    goto :goto_45

    .line 2496
    :cond_58
    move-object/from16 v117, v6

    .line 2497
    .line 2498
    :goto_45
    const-string v4, "video/dolby-vision"

    .line 2499
    .line 2500
    move-object/from16 v6, v117

    .line 2501
    .line 2502
    :cond_59
    move/from16 v2, v38

    .line 2503
    .line 2504
    move v5, v2

    .line 2505
    :goto_46
    invoke-virtual/range {v100 .. v100}, Ljava/util/ArrayList;->size()I

    .line 2506
    .line 2507
    .line 2508
    move-result v13

    .line 2509
    const-string v15, "urn:mpeg:dash:role:2011"

    .line 2510
    .line 2511
    if-ge v2, v13, :cond_5d

    .line 2512
    .line 2513
    move-object/from16 v13, v100

    .line 2514
    .line 2515
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v72

    .line 2519
    move/from16 v77, v2

    .line 2520
    .line 2521
    move-object/from16 v2, v72

    .line 2522
    .line 2523
    check-cast v2, Li1t;

    .line 2524
    .line 2525
    move-object/from16 v72, v7

    .line 2526
    .line 2527
    iget-object v7, v2, Li1t;->a:Ljava/lang/String;

    .line 2528
    .line 2529
    invoke-static {v15, v7}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v7

    .line 2533
    if-eqz v7, :cond_5c

    .line 2534
    .line 2535
    iget-object v2, v2, Li1t;->b:Ljava/lang/String;

    .line 2536
    .line 2537
    if-nez v2, :cond_5a

    .line 2538
    .line 2539
    :goto_47
    move/from16 v2, v38

    .line 2540
    .line 2541
    goto :goto_48

    .line 2542
    :cond_5a
    const-string v7, "forced_subtitle"

    .line 2543
    .line 2544
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v7

    .line 2548
    if-nez v7, :cond_5b

    .line 2549
    .line 2550
    const-string v7, "forced-subtitle"

    .line 2551
    .line 2552
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    if-nez v2, :cond_5b

    .line 2557
    .line 2558
    goto :goto_47

    .line 2559
    :cond_5b
    const/4 v2, 0x2

    .line 2560
    :goto_48
    or-int/2addr v5, v2

    .line 2561
    :cond_5c
    add-int/lit8 v2, v77, 0x1

    .line 2562
    .line 2563
    move-object/from16 v100, v13

    .line 2564
    .line 2565
    move-object/from16 v7, v72

    .line 2566
    .line 2567
    goto :goto_46

    .line 2568
    :cond_5d
    move-object/from16 v72, v7

    .line 2569
    .line 2570
    move-object/from16 v13, v100

    .line 2571
    .line 2572
    move/from16 v2, v38

    .line 2573
    .line 2574
    move/from16 v77, v2

    .line 2575
    .line 2576
    :goto_49
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2577
    .line 2578
    .line 2579
    move-result v7

    .line 2580
    if-ge v2, v7, :cond_5f

    .line 2581
    .line 2582
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v7

    .line 2586
    check-cast v7, Li1t;

    .line 2587
    .line 2588
    move/from16 v80, v2

    .line 2589
    .line 2590
    iget-object v2, v7, Li1t;->a:Ljava/lang/String;

    .line 2591
    .line 2592
    invoke-static {v15, v2}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v2

    .line 2596
    if-eqz v2, :cond_5e

    .line 2597
    .line 2598
    iget-object v2, v7, Li1t;->b:Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-static {v2}, Lr5r;->n(Ljava/lang/String;)I

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    or-int v7, v77, v2

    .line 2605
    .line 2606
    move/from16 v77, v7

    .line 2607
    .line 2608
    :cond_5e
    add-int/lit8 v2, v80, 0x1

    .line 2609
    .line 2610
    goto :goto_49

    .line 2611
    :cond_5f
    move/from16 v2, v38

    .line 2612
    .line 2613
    move/from16 v80, v2

    .line 2614
    .line 2615
    :goto_4a
    invoke-virtual/range {v111 .. v111}, Ljava/util/ArrayList;->size()I

    .line 2616
    .line 2617
    .line 2618
    move-result v7

    .line 2619
    if-ge v2, v7, :cond_68

    .line 2620
    .line 2621
    move-object/from16 v7, v111

    .line 2622
    .line 2623
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v85

    .line 2627
    move/from16 v87, v2

    .line 2628
    .line 2629
    move-object/from16 v2, v85

    .line 2630
    .line 2631
    check-cast v2, Li1t;

    .line 2632
    .line 2633
    move-object/from16 v85, v8

    .line 2634
    .line 2635
    iget-object v8, v2, Li1t;->a:Ljava/lang/String;

    .line 2636
    .line 2637
    move-object/from16 v92, v9

    .line 2638
    .line 2639
    iget-object v9, v2, Li1t;->b:Ljava/lang/String;

    .line 2640
    .line 2641
    invoke-static {v15, v8}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v8

    .line 2645
    if-eqz v8, :cond_60

    .line 2646
    .line 2647
    invoke-static {v9}, Lr5r;->n(Ljava/lang/String;)I

    .line 2648
    .line 2649
    .line 2650
    move-result v2

    .line 2651
    :goto_4b
    or-int v2, v80, v2

    .line 2652
    .line 2653
    move/from16 v80, v2

    .line 2654
    .line 2655
    goto/16 :goto_4f

    .line 2656
    .line 2657
    :cond_60
    const-string v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2658
    .line 2659
    iget-object v2, v2, Li1t;->a:Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-static {v8, v2}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v2

    .line 2665
    if-eqz v2, :cond_67

    .line 2666
    .line 2667
    if-nez v9, :cond_61

    .line 2668
    .line 2669
    :goto_4c
    move/from16 v2, v38

    .line 2670
    .line 2671
    goto :goto_4b

    .line 2672
    :cond_61
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 2673
    .line 2674
    .line 2675
    move-result v2

    .line 2676
    packed-switch v2, :pswitch_data_0

    .line 2677
    .line 2678
    .line 2679
    :goto_4d
    :pswitch_0
    const/4 v2, -0x1

    .line 2680
    goto :goto_4e

    .line 2681
    :pswitch_1
    const-string v2, "6"

    .line 2682
    .line 2683
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v2

    .line 2687
    if-nez v2, :cond_62

    .line 2688
    .line 2689
    goto :goto_4d

    .line 2690
    :cond_62
    const/4 v2, 0x4

    .line 2691
    goto :goto_4e

    .line 2692
    :pswitch_2
    const-string v2, "4"

    .line 2693
    .line 2694
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v2

    .line 2698
    if-nez v2, :cond_63

    .line 2699
    .line 2700
    goto :goto_4d

    .line 2701
    :cond_63
    const/4 v2, 0x3

    .line 2702
    goto :goto_4e

    .line 2703
    :pswitch_3
    const-string v2, "3"

    .line 2704
    .line 2705
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v2

    .line 2709
    if-nez v2, :cond_64

    .line 2710
    .line 2711
    goto :goto_4d

    .line 2712
    :cond_64
    const/4 v2, 0x2

    .line 2713
    goto :goto_4e

    .line 2714
    :pswitch_4
    const-string v2, "2"

    .line 2715
    .line 2716
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    if-nez v2, :cond_65

    .line 2721
    .line 2722
    goto :goto_4d

    .line 2723
    :cond_65
    move/from16 v2, v40

    .line 2724
    .line 2725
    goto :goto_4e

    .line 2726
    :pswitch_5
    const-string v2, "1"

    .line 2727
    .line 2728
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v2

    .line 2732
    if-nez v2, :cond_66

    .line 2733
    .line 2734
    goto :goto_4d

    .line 2735
    :cond_66
    move/from16 v2, v38

    .line 2736
    .line 2737
    :goto_4e
    packed-switch v2, :pswitch_data_1

    .line 2738
    .line 2739
    .line 2740
    goto :goto_4c

    .line 2741
    :pswitch_6
    move/from16 v2, v40

    .line 2742
    .line 2743
    goto :goto_4b

    .line 2744
    :pswitch_7
    const/16 v2, 0x8

    .line 2745
    .line 2746
    goto :goto_4b

    .line 2747
    :pswitch_8
    const/4 v2, 0x4

    .line 2748
    goto :goto_4b

    .line 2749
    :pswitch_9
    const/16 v2, 0x800

    .line 2750
    .line 2751
    goto :goto_4b

    .line 2752
    :pswitch_a
    const/16 v2, 0x200

    .line 2753
    .line 2754
    goto :goto_4b

    .line 2755
    :cond_67
    :goto_4f
    add-int/lit8 v2, v87, 0x1

    .line 2756
    .line 2757
    move-object/from16 v111, v7

    .line 2758
    .line 2759
    move-object/from16 v8, v85

    .line 2760
    .line 2761
    move-object/from16 v9, v92

    .line 2762
    .line 2763
    goto/16 :goto_4a

    .line 2764
    .line 2765
    :cond_68
    move-object/from16 v85, v8

    .line 2766
    .line 2767
    move-object/from16 v92, v9

    .line 2768
    .line 2769
    move-object/from16 v7, v111

    .line 2770
    .line 2771
    or-int v2, v77, v80

    .line 2772
    .line 2773
    invoke-static {v1}, Lr5r;->o(Ljava/util/ArrayList;)I

    .line 2774
    .line 2775
    .line 2776
    move-result v8

    .line 2777
    or-int/2addr v2, v8

    .line 2778
    invoke-static/range {v130 .. v130}, Lr5r;->o(Ljava/util/ArrayList;)I

    .line 2779
    .line 2780
    .line 2781
    move-result v8

    .line 2782
    or-int/2addr v2, v8

    .line 2783
    move/from16 v8, v38

    .line 2784
    .line 2785
    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2786
    .line 2787
    .line 2788
    move-result v9

    .line 2789
    if-ge v8, v9, :cond_6c

    .line 2790
    .line 2791
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v9

    .line 2795
    check-cast v9, Li1t;

    .line 2796
    .line 2797
    const-string v15, "http://dashif.org/thumbnail_tile"

    .line 2798
    .line 2799
    move-object/from16 v129, v1

    .line 2800
    .line 2801
    iget-object v1, v9, Li1t;->a:Ljava/lang/String;

    .line 2802
    .line 2803
    invoke-static {v15, v1}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v1

    .line 2807
    if-nez v1, :cond_69

    .line 2808
    .line 2809
    const-string v1, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2810
    .line 2811
    iget-object v15, v9, Li1t;->a:Ljava/lang/String;

    .line 2812
    .line 2813
    invoke-static {v1, v15}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v1

    .line 2817
    if-eqz v1, :cond_6b

    .line 2818
    .line 2819
    :cond_69
    iget-object v1, v9, Li1t;->b:Ljava/lang/String;

    .line 2820
    .line 2821
    if-eqz v1, :cond_6b

    .line 2822
    .line 2823
    sget v9, Lxzh1;->a:I

    .line 2824
    .line 2825
    const-string v9, "x"

    .line 2826
    .line 2827
    const/4 v15, -0x1

    .line 2828
    invoke-virtual {v1, v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    array-length v9, v1

    .line 2833
    const/4 v15, 0x2

    .line 2834
    if-eq v9, v15, :cond_6a

    .line 2835
    .line 2836
    goto :goto_51

    .line 2837
    :cond_6a
    :try_start_0
    aget-object v9, v1, v38

    .line 2838
    .line 2839
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2840
    .line 2841
    .line 2842
    move-result v9

    .line 2843
    aget-object v1, v1, v40

    .line 2844
    .line 2845
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2846
    .line 2847
    .line 2848
    move-result v1

    .line 2849
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v9

    .line 2853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2861
    goto :goto_52

    .line 2862
    :catch_0
    :cond_6b
    :goto_51
    add-int/lit8 v8, v8, 0x1

    .line 2863
    .line 2864
    move-object/from16 v1, v129

    .line 2865
    .line 2866
    goto :goto_50

    .line 2867
    :cond_6c
    move-object/from16 v129, v1

    .line 2868
    .line 2869
    const/4 v1, 0x0

    .line 2870
    :goto_52
    new-instance v8, Landroidx/media3/common/a$a;

    .line 2871
    .line 2872
    invoke-direct {v8}, Landroidx/media3/common/a$a;-><init>()V

    .line 2873
    .line 2874
    .line 2875
    move-object/from16 v9, v116

    .line 2876
    .line 2877
    iput-object v9, v8, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 2878
    .line 2879
    invoke-static/range {v72 .. v72}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v9

    .line 2883
    iput-object v9, v8, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 2884
    .line 2885
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v9

    .line 2889
    iput-object v9, v8, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 2890
    .line 2891
    iput-object v6, v8, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 2892
    .line 2893
    move/from16 v6, v140

    .line 2894
    .line 2895
    iput v6, v8, Landroidx/media3/common/a$a;->i:I

    .line 2896
    .line 2897
    iput v5, v8, Landroidx/media3/common/a$a;->e:I

    .line 2898
    .line 2899
    iput v2, v8, Landroidx/media3/common/a$a;->f:I

    .line 2900
    .line 2901
    move-object/from16 v5, v139

    .line 2902
    .line 2903
    iput-object v5, v8, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 2904
    .line 2905
    if-eqz v1, :cond_6d

    .line 2906
    .line 2907
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2908
    .line 2909
    check-cast v2, Ljava/lang/Integer;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2912
    .line 2913
    .line 2914
    move-result v2

    .line 2915
    goto :goto_53

    .line 2916
    :cond_6d
    const/4 v2, -0x1

    .line 2917
    :goto_53
    iput v2, v8, Landroidx/media3/common/a$a;->L:I

    .line 2918
    .line 2919
    if-eqz v1, :cond_6e

    .line 2920
    .line 2921
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2922
    .line 2923
    check-cast v1, Ljava/lang/Integer;

    .line 2924
    .line 2925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2926
    .line 2927
    .line 2928
    move-result v1

    .line 2929
    goto :goto_54

    .line 2930
    :cond_6e
    const/4 v1, -0x1

    .line 2931
    :goto_54
    iput v1, v8, Landroidx/media3/common/a$a;->M:I

    .line 2932
    .line 2933
    invoke-static {v4}, Lb8h0;->p(Ljava/lang/String;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v1

    .line 2937
    if-eqz v1, :cond_6f

    .line 2938
    .line 2939
    move/from16 v1, v119

    .line 2940
    .line 2941
    iput v1, v8, Landroidx/media3/common/a$a;->t:I

    .line 2942
    .line 2943
    move/from16 v2, v120

    .line 2944
    .line 2945
    iput v2, v8, Landroidx/media3/common/a$a;->u:I

    .line 2946
    .line 2947
    move/from16 v1, v121

    .line 2948
    .line 2949
    iput v1, v8, Landroidx/media3/common/a$a;->x:F

    .line 2950
    .line 2951
    goto/16 :goto_58

    .line 2952
    .line 2953
    :cond_6f
    move/from16 v1, v119

    .line 2954
    .line 2955
    move/from16 v2, v120

    .line 2956
    .line 2957
    invoke-static {v4}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v6

    .line 2961
    if-eqz v6, :cond_70

    .line 2962
    .line 2963
    iput v3, v8, Landroidx/media3/common/a$a;->E:I

    .line 2964
    .line 2965
    move/from16 v1, v141

    .line 2966
    .line 2967
    iput v1, v8, Landroidx/media3/common/a$a;->F:I

    .line 2968
    .line 2969
    goto/16 :goto_58

    .line 2970
    .line 2971
    :cond_70
    invoke-static {v4}, Lb8h0;->o(Ljava/lang/String;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v3

    .line 2975
    if-eqz v3, :cond_77

    .line 2976
    .line 2977
    const-string v1, "application/cea-608"

    .line 2978
    .line 2979
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v1

    .line 2983
    if-eqz v1, :cond_73

    .line 2984
    .line 2985
    move/from16 v1, v38

    .line 2986
    .line 2987
    :goto_55
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2988
    .line 2989
    .line 2990
    move-result v2

    .line 2991
    if-ge v1, v2, :cond_76

    .line 2992
    .line 2993
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v2

    .line 2997
    check-cast v2, Li1t;

    .line 2998
    .line 2999
    iget-object v3, v2, Li1t;->a:Ljava/lang/String;

    .line 3000
    .line 3001
    iget-object v2, v2, Li1t;->b:Ljava/lang/String;

    .line 3002
    .line 3003
    const-string v4, "urn:scte:dash:cc:cea-608:2015"

    .line 3004
    .line 3005
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v3

    .line 3009
    if-eqz v3, :cond_72

    .line 3010
    .line 3011
    if-eqz v2, :cond_72

    .line 3012
    .line 3013
    sget-object v3, Lr5r;->c:Ljava/util/regex/Pattern;

    .line 3014
    .line 3015
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v3

    .line 3019
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3020
    .line 3021
    .line 3022
    move-result v4

    .line 3023
    if-eqz v4, :cond_71

    .line 3024
    .line 3025
    move/from16 v4, v40

    .line 3026
    .line 3027
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v1

    .line 3031
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3032
    .line 3033
    .line 3034
    move-result v3

    .line 3035
    goto :goto_57

    .line 3036
    :cond_71
    const-string v3, "Unable to parse CEA-608 channel number from: "

    .line 3037
    .line 3038
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v2

    .line 3042
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    :cond_72
    add-int/lit8 v1, v1, 0x1

    .line 3046
    .line 3047
    const/16 v40, 0x1

    .line 3048
    .line 3049
    goto :goto_55

    .line 3050
    :cond_73
    const-string v1, "application/cea-708"

    .line 3051
    .line 3052
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v1

    .line 3056
    if-eqz v1, :cond_76

    .line 3057
    .line 3058
    move/from16 v1, v38

    .line 3059
    .line 3060
    :goto_56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3061
    .line 3062
    .line 3063
    move-result v2

    .line 3064
    if-ge v1, v2, :cond_76

    .line 3065
    .line 3066
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    check-cast v2, Li1t;

    .line 3071
    .line 3072
    iget-object v3, v2, Li1t;->a:Ljava/lang/String;

    .line 3073
    .line 3074
    iget-object v2, v2, Li1t;->b:Ljava/lang/String;

    .line 3075
    .line 3076
    const-string v4, "urn:scte:dash:cc:cea-708:2015"

    .line 3077
    .line 3078
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3079
    .line 3080
    .line 3081
    move-result v3

    .line 3082
    if-eqz v3, :cond_75

    .line 3083
    .line 3084
    if-eqz v2, :cond_75

    .line 3085
    .line 3086
    sget-object v3, Lr5r;->d:Ljava/util/regex/Pattern;

    .line 3087
    .line 3088
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v3

    .line 3092
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 3093
    .line 3094
    .line 3095
    move-result v4

    .line 3096
    if-eqz v4, :cond_74

    .line 3097
    .line 3098
    const/4 v4, 0x1

    .line 3099
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3104
    .line 3105
    .line 3106
    move-result v3

    .line 3107
    goto :goto_57

    .line 3108
    :cond_74
    const-string v3, "Unable to parse CEA-708 service block number from: "

    .line 3109
    .line 3110
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v2

    .line 3114
    invoke-static {v2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    :cond_75
    add-int/lit8 v1, v1, 0x1

    .line 3118
    .line 3119
    goto :goto_56

    .line 3120
    :cond_76
    const/4 v3, -0x1

    .line 3121
    :goto_57
    iput v3, v8, Landroidx/media3/common/a$a;->J:I

    .line 3122
    .line 3123
    goto :goto_58

    .line 3124
    :cond_77
    invoke-static {v4}, Lb8h0;->n(Ljava/lang/String;)Z

    .line 3125
    .line 3126
    .line 3127
    move-result v3

    .line 3128
    if-eqz v3, :cond_78

    .line 3129
    .line 3130
    iput v1, v8, Landroidx/media3/common/a$a;->t:I

    .line 3131
    .line 3132
    iput v2, v8, Landroidx/media3/common/a$a;->u:I

    .line 3133
    .line 3134
    :cond_78
    :goto_58
    new-instance v1, Landroidx/media3/common/a;

    .line 3135
    .line 3136
    invoke-direct {v1, v8}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 3137
    .line 3138
    .line 3139
    if-eqz v92, :cond_79

    .line 3140
    .line 3141
    move-object/from16 v125, v92

    .line 3142
    .line 3143
    goto :goto_59

    .line 3144
    :cond_79
    new-instance v9, Lnf31$e;

    .line 3145
    .line 3146
    invoke-direct {v9}, Lnf31$e;-><init>()V

    .line 3147
    .line 3148
    .line 3149
    move-object/from16 v125, v9

    .line 3150
    .line 3151
    :goto_59
    new-instance v122, Lr5r$a;

    .line 3152
    .line 3153
    invoke-virtual/range {v137 .. v137}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3154
    .line 3155
    .line 3156
    move-result v2

    .line 3157
    if-nez v2, :cond_7a

    .line 3158
    .line 3159
    move-object/from16 v124, v137

    .line 3160
    .line 3161
    :goto_5a
    move-object/from16 v123, v1

    .line 3162
    .line 3163
    move-object/from16 v128, v10

    .line 3164
    .line 3165
    move-object/from16 v127, v85

    .line 3166
    .line 3167
    goto :goto_5b

    .line 3168
    :cond_7a
    move-object/from16 v124, v46

    .line 3169
    .line 3170
    goto :goto_5a

    .line 3171
    :goto_5b
    invoke-direct/range {v122 .. v130}, Lr5r$a;-><init>(Landroidx/media3/common/a;Ljava/util/ArrayList;Lnf31;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3172
    .line 3173
    .line 3174
    move-object/from16 v2, v122

    .line 3175
    .line 3176
    move-object/from16 v1, v123

    .line 3177
    .line 3178
    iget-object v1, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 3179
    .line 3180
    invoke-static {v1}, Lb8h0;->i(Ljava/lang/String;)I

    .line 3181
    .line 3182
    .line 3183
    move-result v1

    .line 3184
    const/4 v8, -0x1

    .line 3185
    if-ne v14, v8, :cond_7b

    .line 3186
    .line 3187
    move v14, v1

    .line 3188
    :goto_5c
    move-object/from16 v10, v138

    .line 3189
    .line 3190
    goto :goto_5e

    .line 3191
    :cond_7b
    if-ne v1, v8, :cond_7c

    .line 3192
    .line 3193
    goto :goto_5c

    .line 3194
    :cond_7c
    if-ne v14, v1, :cond_7d

    .line 3195
    .line 3196
    const/4 v4, 0x1

    .line 3197
    goto :goto_5d

    .line 3198
    :cond_7d
    move/from16 v4, v38

    .line 3199
    .line 3200
    :goto_5d
    invoke-static {v4}, Lu85;->g(Z)V

    .line 3201
    .line 3202
    .line 3203
    goto :goto_5c

    .line 3204
    :goto_5e
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    move-object/from16 v112, v5

    .line 3208
    .line 3209
    move-object/from16 v111, v7

    .line 3210
    .line 3211
    move/from16 v82, v8

    .line 3212
    .line 3213
    move-object v15, v10

    .line 3214
    move-object/from16 v100, v13

    .line 3215
    .line 3216
    move-wide/from16 v1, v75

    .line 3217
    .line 3218
    move-object/from16 v8, v91

    .line 3219
    .line 3220
    move-object/from16 v9, v109

    .line 3221
    .line 3222
    move-wide/from16 v5, v114

    .line 3223
    .line 3224
    move-wide/from16 v3, v133

    .line 3225
    .line 3226
    move-object/from16 v7, v143

    .line 3227
    .line 3228
    move-object/from16 v13, v145

    .line 3229
    .line 3230
    move/from16 v75, v14

    .line 3231
    .line 3232
    move-object/from16 v14, v146

    .line 3233
    .line 3234
    goto/16 :goto_63

    .line 3235
    .line 3236
    :cond_7e
    move-object/from16 v129, v1

    .line 3237
    .line 3238
    move-object/from16 v130, v2

    .line 3239
    .line 3240
    move-object/from16 v92, v9

    .line 3241
    .line 3242
    move-object/from16 v72, v115

    .line 3243
    .line 3244
    move-wide/from16 v114, v5

    .line 3245
    .line 3246
    move-object/from16 v110, v4

    .line 3247
    .line 3248
    move-object/from16 v107, v13

    .line 3249
    .line 3250
    move-object/from16 v4, v59

    .line 3251
    .line 3252
    move-object/from16 v9, v84

    .line 3253
    .line 3254
    move-object/from16 v131, v99

    .line 3255
    .line 3256
    move-wide/from16 v47, v114

    .line 3257
    .line 3258
    move-object/from16 v123, v126

    .line 3259
    .line 3260
    move-wide/from16 v1, v127

    .line 3261
    .line 3262
    move-object/from16 v13, v137

    .line 3263
    .line 3264
    move-object/from16 v96, v138

    .line 3265
    .line 3266
    move-object/from16 v112, v139

    .line 3267
    .line 3268
    move/from16 v87, v140

    .line 3269
    .line 3270
    move/from16 v5, v141

    .line 3271
    .line 3272
    move-object/from16 v84, v145

    .line 3273
    .line 3274
    move-object/from16 v85, v146

    .line 3275
    .line 3276
    move-object/from16 v114, v147

    .line 3277
    .line 3278
    const/16 v40, 0x1

    .line 3279
    .line 3280
    move-object/from16 v127, v8

    .line 3281
    .line 3282
    move-object/from16 v128, v10

    .line 3283
    .line 3284
    move-object/from16 v99, v15

    .line 3285
    .line 3286
    move-object/from16 v15, v46

    .line 3287
    .line 3288
    move-object/from16 v115, v72

    .line 3289
    .line 3290
    move-object/from16 v126, v92

    .line 3291
    .line 3292
    move-object/from16 v8, v135

    .line 3293
    .line 3294
    move-object/from16 v72, v143

    .line 3295
    .line 3296
    move-object/from16 v92, v7

    .line 3297
    .line 3298
    move-wide/from16 v6, v124

    .line 3299
    .line 3300
    move/from16 v125, v14

    .line 3301
    .line 3302
    move-object/from16 v124, v45

    .line 3303
    .line 3304
    move-wide/from16 v45, v133

    .line 3305
    .line 3306
    move-object/from16 v14, v136

    .line 3307
    .line 3308
    move/from16 v133, v3

    .line 3309
    .line 3310
    move-object/from16 v3, v79

    .line 3311
    .line 3312
    move-wide/from16 v79, v11

    .line 3313
    .line 3314
    move/from16 v12, v67

    .line 3315
    .line 3316
    move-wide/from16 v10, v75

    .line 3317
    .line 3318
    move-object/from16 v67, v148

    .line 3319
    .line 3320
    move-wide/from16 v76, v50

    .line 3321
    .line 3322
    move-object/from16 v75, v52

    .line 3323
    .line 3324
    move-wide/from16 v51, v57

    .line 3325
    .line 3326
    move-object/from16 v57, v144

    .line 3327
    .line 3328
    move-object/from16 v50, v36

    .line 3329
    .line 3330
    move-object/from16 v36, v39

    .line 3331
    .line 3332
    move-object/from16 v39, v142

    .line 3333
    .line 3334
    goto/16 :goto_37

    .line 3335
    .line 3336
    :cond_7f
    move-object/from16 v99, v1

    .line 3337
    .line 3338
    move-object/from16 v147, v2

    .line 3339
    .line 3340
    move-object/from16 v59, v4

    .line 3341
    .line 3342
    move v14, v7

    .line 3343
    move-object v7, v13

    .line 3344
    move-object/from16 v142, v39

    .line 3345
    .line 3346
    move-wide/from16 v133, v45

    .line 3347
    .line 3348
    move-wide/from16 v114, v47

    .line 3349
    .line 3350
    move-object/from16 v144, v57

    .line 3351
    .line 3352
    move-object/from16 v148, v67

    .line 3353
    .line 3354
    move-object/from16 v143, v72

    .line 3355
    .line 3356
    move-object/from16 v145, v84

    .line 3357
    .line 3358
    move/from16 v132, v92

    .line 3359
    .line 3360
    move-object/from16 v118, v95

    .line 3361
    .line 3362
    move-object/from16 v95, v97

    .line 3363
    .line 3364
    const/4 v8, -0x1

    .line 3365
    move-object/from16 v45, v6

    .line 3366
    .line 3367
    move-object/from16 v84, v9

    .line 3368
    .line 3369
    move/from16 v67, v12

    .line 3370
    .line 3371
    move-object/from16 v39, v36

    .line 3372
    .line 3373
    move-object/from16 v36, v50

    .line 3374
    .line 3375
    move-wide/from16 v57, v51

    .line 3376
    .line 3377
    move-object/from16 v52, v75

    .line 3378
    .line 3379
    move-wide/from16 v50, v76

    .line 3380
    .line 3381
    move-object/from16 v97, v87

    .line 3382
    .line 3383
    move-wide/from16 v75, v10

    .line 3384
    .line 3385
    move-wide/from16 v11, v79

    .line 3386
    .line 3387
    move-object/from16 v10, v96

    .line 3388
    .line 3389
    move-object/from16 v79, v3

    .line 3390
    .line 3391
    move-object/from16 v3, v85

    .line 3392
    .line 3393
    invoke-static {v3, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3394
    .line 3395
    .line 3396
    move-result v1

    .line 3397
    if-eqz v1, :cond_80

    .line 3398
    .line 3399
    move-object/from16 v1, v101

    .line 3400
    .line 3401
    check-cast v1, Lnf31$e;

    .line 3402
    .line 3403
    invoke-static {v0, v1}, Lr5r;->p(Lorg/xmlpull/v1/XmlPullParser;Lnf31$e;)Lnf31$e;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v101

    .line 3407
    move-object/from16 v112, v5

    .line 3408
    .line 3409
    move/from16 v82, v8

    .line 3410
    .line 3411
    move-object v15, v10

    .line 3412
    move-wide/from16 v1, v75

    .line 3413
    .line 3414
    move-object/from16 v8, v91

    .line 3415
    .line 3416
    move-object/from16 v9, v109

    .line 3417
    .line 3418
    move-wide/from16 v5, v114

    .line 3419
    .line 3420
    move-object/from16 v7, v143

    .line 3421
    .line 3422
    move-object/from16 v13, v145

    .line 3423
    .line 3424
    move/from16 v75, v14

    .line 3425
    .line 3426
    move-object v14, v3

    .line 3427
    move-wide/from16 v3, v133

    .line 3428
    .line 3429
    goto/16 :goto_63

    .line 3430
    .line 3431
    :cond_80
    move-object/from16 v13, v145

    .line 3432
    .line 3433
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3434
    .line 3435
    .line 3436
    move-result v1

    .line 3437
    if-eqz v1, :cond_81

    .line 3438
    .line 3439
    move/from16 v82, v8

    .line 3440
    .line 3441
    move-wide/from16 v1, v102

    .line 3442
    .line 3443
    invoke-static {v0, v1, v2}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3444
    .line 3445
    .line 3446
    move-result-wide v8

    .line 3447
    move-object/from16 v1, v101

    .line 3448
    .line 3449
    check-cast v1, Lnf31$b;

    .line 3450
    .line 3451
    move-object/from16 v85, v3

    .line 3452
    .line 3453
    move-object/from16 v112, v5

    .line 3454
    .line 3455
    move-object v15, v10

    .line 3456
    move-wide v10, v11

    .line 3457
    move-wide/from16 v6, v75

    .line 3458
    .line 3459
    move-wide/from16 v4, v114

    .line 3460
    .line 3461
    move-wide/from16 v2, v133

    .line 3462
    .line 3463
    invoke-static/range {v0 .. v11}, Lr5r;->q(Lorg/xmlpull/v1/XmlPullParser;Lnf31$b;JJJJJ)Lnf31$b;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v101

    .line 3467
    move-wide v11, v10

    .line 3468
    move-wide v5, v4

    .line 3469
    move-wide v3, v2

    .line 3470
    move-wide/from16 v102, v8

    .line 3471
    .line 3472
    move-wide/from16 v1, v75

    .line 3473
    .line 3474
    move-object/from16 v8, v91

    .line 3475
    .line 3476
    move-object/from16 v9, v109

    .line 3477
    .line 3478
    move-object/from16 v7, v143

    .line 3479
    .line 3480
    move/from16 v75, v14

    .line 3481
    .line 3482
    move-object/from16 v14, v85

    .line 3483
    .line 3484
    goto/16 :goto_63

    .line 3485
    .line 3486
    :cond_81
    move-object/from16 v85, v3

    .line 3487
    .line 3488
    move-object/from16 v112, v5

    .line 3489
    .line 3490
    move/from16 v82, v8

    .line 3491
    .line 3492
    move-object v15, v10

    .line 3493
    move-wide/from16 v1, v102

    .line 3494
    .line 3495
    move-wide/from16 v5, v114

    .line 3496
    .line 3497
    move-wide/from16 v3, v133

    .line 3498
    .line 3499
    move-object/from16 v8, v148

    .line 3500
    .line 3501
    invoke-static {v8, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3502
    .line 3503
    .line 3504
    move-result v9

    .line 3505
    if-eqz v9, :cond_82

    .line 3506
    .line 3507
    invoke-static {v0, v1, v2}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3508
    .line 3509
    .line 3510
    move-result-wide v9

    .line 3511
    move-object/from16 v1, v101

    .line 3512
    .line 3513
    check-cast v1, Lnf31$c;

    .line 3514
    .line 3515
    move-object/from16 v148, v8

    .line 3516
    .line 3517
    move/from16 v125, v14

    .line 3518
    .line 3519
    move-wide/from16 v7, v75

    .line 3520
    .line 3521
    move-object/from16 v2, v79

    .line 3522
    .line 3523
    move-object/from16 v14, v85

    .line 3524
    .line 3525
    invoke-static/range {v0 .. v12}, Lr5r;->r(Lorg/xmlpull/v1/XmlPullParser;Lnf31$c;Ljava/util/List;JJJJJ)Lnf31$c;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v101

    .line 3529
    move-wide/from16 v102, v9

    .line 3530
    .line 3531
    move-wide/from16 v1, v75

    .line 3532
    .line 3533
    move-object/from16 v8, v91

    .line 3534
    .line 3535
    move-object/from16 v9, v109

    .line 3536
    .line 3537
    :goto_5f
    move/from16 v75, v125

    .line 3538
    .line 3539
    move-object/from16 v7, v143

    .line 3540
    .line 3541
    goto/16 :goto_63

    .line 3542
    .line 3543
    :cond_82
    move-object/from16 v148, v8

    .line 3544
    .line 3545
    move/from16 v125, v14

    .line 3546
    .line 3547
    move-object/from16 v14, v85

    .line 3548
    .line 3549
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3550
    .line 3551
    .line 3552
    move-result v8

    .line 3553
    if-eqz v8, :cond_83

    .line 3554
    .line 3555
    invoke-static {v7, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v7

    .line 3559
    move-object/from16 v8, v91

    .line 3560
    .line 3561
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3562
    .line 3563
    .line 3564
    move-wide/from16 v91, v1

    .line 3565
    .line 3566
    move-object/from16 v9, v109

    .line 3567
    .line 3568
    goto :goto_62

    .line 3569
    :cond_83
    move-object/from16 v8, v91

    .line 3570
    .line 3571
    const-string v7, "Label"

    .line 3572
    .line 3573
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3574
    .line 3575
    .line 3576
    move-result v9

    .line 3577
    if-eqz v9, :cond_86

    .line 3578
    .line 3579
    move-wide/from16 v91, v1

    .line 3580
    .line 3581
    move-object/from16 v9, v109

    .line 3582
    .line 3583
    const/4 v10, 0x0

    .line 3584
    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v1

    .line 3588
    move-object/from16 v2, v63

    .line 3589
    .line 3590
    :goto_60
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3591
    .line 3592
    .line 3593
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3594
    .line 3595
    .line 3596
    move-result v10

    .line 3597
    move-object/from16 v46, v2

    .line 3598
    .line 3599
    const/4 v2, 0x4

    .line 3600
    if-ne v10, v2, :cond_84

    .line 3601
    .line 3602
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v10

    .line 3606
    goto :goto_61

    .line 3607
    :cond_84
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3608
    .line 3609
    .line 3610
    move-object/from16 v10, v46

    .line 3611
    .line 3612
    :goto_61
    invoke-static {v7, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3613
    .line 3614
    .line 3615
    move-result v46

    .line 3616
    if-eqz v46, :cond_85

    .line 3617
    .line 3618
    new-instance v2, Ld1b0;

    .line 3619
    .line 3620
    invoke-direct {v2, v1, v10}, Ld1b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3621
    .line 3622
    .line 3623
    move-object/from16 v1, v90

    .line 3624
    .line 3625
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3626
    .line 3627
    .line 3628
    goto :goto_62

    .line 3629
    :cond_85
    move-object v2, v10

    .line 3630
    goto :goto_60

    .line 3631
    :cond_86
    move-wide/from16 v91, v1

    .line 3632
    .line 3633
    move-object/from16 v9, v109

    .line 3634
    .line 3635
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3636
    .line 3637
    .line 3638
    move-result v1

    .line 3639
    const/4 v2, 0x2

    .line 3640
    if-ne v1, v2, :cond_87

    .line 3641
    .line 3642
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3643
    .line 3644
    .line 3645
    :cond_87
    :goto_62
    move-wide/from16 v1, v75

    .line 3646
    .line 3647
    move-wide/from16 v102, v91

    .line 3648
    .line 3649
    goto :goto_5f

    .line 3650
    :goto_63
    invoke-static {v7, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 3651
    .line 3652
    .line 3653
    move-result v10

    .line 3654
    if-eqz v10, :cond_96

    .line 3655
    .line 3656
    new-instance v1, Ljava/util/ArrayList;

    .line 3657
    .line 3658
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3659
    .line 3660
    .line 3661
    move-result v2

    .line 3662
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3663
    .line 3664
    .line 3665
    move/from16 v2, v38

    .line 3666
    .line 3667
    :goto_64
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3668
    .line 3669
    .line 3670
    move-result v7

    .line 3671
    if-ge v2, v7, :cond_95

    .line 3672
    .line 3673
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v7

    .line 3677
    check-cast v7, Lr5r$a;

    .line 3678
    .line 3679
    iget-object v10, v7, Lr5r$a;->a:Landroidx/media3/common/a;

    .line 3680
    .line 3681
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v10

    .line 3685
    if-eqz v89, :cond_88

    .line 3686
    .line 3687
    invoke-virtual/range {v90 .. v90}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3688
    .line 3689
    .line 3690
    move-result v13

    .line 3691
    if-eqz v13, :cond_88

    .line 3692
    .line 3693
    move-object/from16 v13, v89

    .line 3694
    .line 3695
    iput-object v13, v10, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 3696
    .line 3697
    goto :goto_65

    .line 3698
    :cond_88
    move-object/from16 v13, v89

    .line 3699
    .line 3700
    invoke-static/range {v90 .. v90}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v14

    .line 3704
    iput-object v14, v10, Landroidx/media3/common/a$a;->c:Lv970;

    .line 3705
    .line 3706
    :goto_65
    iget-object v14, v7, Lr5r$a;->d:Ljava/lang/String;

    .line 3707
    .line 3708
    if-nez v14, :cond_89

    .line 3709
    .line 3710
    move-object/from16 v14, v70

    .line 3711
    .line 3712
    :cond_89
    move/from16 v45, v2

    .line 3713
    .line 3714
    iget-object v2, v7, Lr5r$a;->e:Ljava/util/ArrayList;

    .line 3715
    .line 3716
    move-wide/from16 v133, v3

    .line 3717
    .line 3718
    move-object/from16 v3, v108

    .line 3719
    .line 3720
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3721
    .line 3722
    .line 3723
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3724
    .line 3725
    .line 3726
    move-result v4

    .line 3727
    if-nez v4, :cond_92

    .line 3728
    .line 3729
    move/from16 v4, v38

    .line 3730
    .line 3731
    :goto_66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3732
    .line 3733
    .line 3734
    move-result v3

    .line 3735
    if-ge v4, v3, :cond_8b

    .line 3736
    .line 3737
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v3

    .line 3741
    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3742
    .line 3743
    move-wide/from16 v114, v5

    .line 3744
    .line 3745
    sget-object v5, Ld9d;->c:Ljava/util/UUID;

    .line 3746
    .line 3747
    iget-object v6, v3, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 3748
    .line 3749
    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3750
    .line 3751
    .line 3752
    move-result v5

    .line 3753
    if-eqz v5, :cond_8a

    .line 3754
    .line 3755
    iget-object v3, v3, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 3756
    .line 3757
    if-eqz v3, :cond_8a

    .line 3758
    .line 3759
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3760
    .line 3761
    .line 3762
    goto :goto_67

    .line 3763
    :cond_8a
    add-int/lit8 v4, v4, 0x1

    .line 3764
    .line 3765
    move-wide/from16 v5, v114

    .line 3766
    .line 3767
    goto :goto_66

    .line 3768
    :cond_8b
    move-wide/from16 v114, v5

    .line 3769
    .line 3770
    const/4 v3, 0x0

    .line 3771
    :goto_67
    if-nez v3, :cond_8d

    .line 3772
    .line 3773
    :cond_8c
    move-object/from16 v109, v9

    .line 3774
    .line 3775
    move-wide/from16 v91, v11

    .line 3776
    .line 3777
    goto :goto_6a

    .line 3778
    :cond_8d
    move/from16 v4, v38

    .line 3779
    .line 3780
    :goto_68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3781
    .line 3782
    .line 3783
    move-result v5

    .line 3784
    if-ge v4, v5, :cond_8c

    .line 3785
    .line 3786
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v5

    .line 3790
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3791
    .line 3792
    sget-object v6, Ld9d;->b:Ljava/util/UUID;

    .line 3793
    .line 3794
    move-object/from16 v109, v9

    .line 3795
    .line 3796
    iget-object v9, v5, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 3797
    .line 3798
    invoke-virtual {v6, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3799
    .line 3800
    .line 3801
    move-result v6

    .line 3802
    if-eqz v6, :cond_8e

    .line 3803
    .line 3804
    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 3805
    .line 3806
    if-nez v6, :cond_8e

    .line 3807
    .line 3808
    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3809
    .line 3810
    sget-object v9, Ld9d;->c:Ljava/util/UUID;

    .line 3811
    .line 3812
    move-wide/from16 v91, v11

    .line 3813
    .line 3814
    iget-object v11, v5, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    .line 3815
    .line 3816
    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    .line 3817
    .line 3818
    invoke-direct {v6, v9, v3, v11, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3819
    .line 3820
    .line 3821
    invoke-virtual {v2, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3822
    .line 3823
    .line 3824
    goto :goto_69

    .line 3825
    :cond_8e
    move-wide/from16 v91, v11

    .line 3826
    .line 3827
    :goto_69
    add-int/lit8 v4, v4, 0x1

    .line 3828
    .line 3829
    move-wide/from16 v11, v91

    .line 3830
    .line 3831
    move-object/from16 v9, v109

    .line 3832
    .line 3833
    goto :goto_68

    .line 3834
    :goto_6a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3835
    .line 3836
    .line 3837
    move-result v3

    .line 3838
    const/16 v40, 0x1

    .line 3839
    .line 3840
    add-int/lit8 v3, v3, -0x1

    .line 3841
    .line 3842
    :goto_6b
    if-ltz v3, :cond_91

    .line 3843
    .line 3844
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3845
    .line 3846
    .line 3847
    move-result-object v4

    .line 3848
    check-cast v4, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3849
    .line 3850
    invoke-virtual {v4}, Landroidx/media3/common/DrmInitData$SchemeData;->a()Z

    .line 3851
    .line 3852
    .line 3853
    move-result v5

    .line 3854
    if-nez v5, :cond_90

    .line 3855
    .line 3856
    move/from16 v5, v38

    .line 3857
    .line 3858
    :goto_6c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3859
    .line 3860
    .line 3861
    move-result v6

    .line 3862
    if-ge v5, v6, :cond_90

    .line 3863
    .line 3864
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v6

    .line 3868
    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3869
    .line 3870
    invoke-virtual {v6}, Landroidx/media3/common/DrmInitData$SchemeData;->a()Z

    .line 3871
    .line 3872
    .line 3873
    move-result v9

    .line 3874
    if-eqz v9, :cond_8f

    .line 3875
    .line 3876
    invoke-virtual {v4}, Landroidx/media3/common/DrmInitData$SchemeData;->a()Z

    .line 3877
    .line 3878
    .line 3879
    move-result v9

    .line 3880
    if-nez v9, :cond_8f

    .line 3881
    .line 3882
    iget-object v9, v4, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 3883
    .line 3884
    invoke-virtual {v6, v9}, Landroidx/media3/common/DrmInitData$SchemeData;->b(Ljava/util/UUID;)Z

    .line 3885
    .line 3886
    .line 3887
    move-result v6

    .line 3888
    if-eqz v6, :cond_8f

    .line 3889
    .line 3890
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3891
    .line 3892
    .line 3893
    goto :goto_6d

    .line 3894
    :cond_8f
    add-int/lit8 v5, v5, 0x1

    .line 3895
    .line 3896
    goto :goto_6c

    .line 3897
    :cond_90
    :goto_6d
    add-int/lit8 v3, v3, -0x1

    .line 3898
    .line 3899
    goto :goto_6b

    .line 3900
    :cond_91
    new-instance v3, Landroidx/media3/common/DrmInitData;

    .line 3901
    .line 3902
    invoke-direct {v3, v14, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3903
    .line 3904
    .line 3905
    iput-object v3, v10, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 3906
    .line 3907
    goto :goto_6e

    .line 3908
    :cond_92
    move-wide/from16 v114, v5

    .line 3909
    .line 3910
    move-object/from16 v109, v9

    .line 3911
    .line 3912
    move-wide/from16 v91, v11

    .line 3913
    .line 3914
    const/16 v40, 0x1

    .line 3915
    .line 3916
    :goto_6e
    iget-object v2, v7, Lr5r$a;->f:Ljava/util/ArrayList;

    .line 3917
    .line 3918
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3919
    .line 3920
    .line 3921
    new-instance v3, Landroidx/media3/common/a;

    .line 3922
    .line 3923
    invoke-direct {v3, v10}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 3924
    .line 3925
    .line 3926
    iget-object v4, v7, Lr5r$a;->b:Lv970;

    .line 3927
    .line 3928
    iget-object v5, v7, Lr5r$a;->c:Lnf31;

    .line 3929
    .line 3930
    iget-object v6, v7, Lr5r$a;->g:Ljava/util/ArrayList;

    .line 3931
    .line 3932
    iget-object v7, v7, Lr5r$a;->h:Ljava/util/ArrayList;

    .line 3933
    .line 3934
    instance-of v9, v5, Lnf31$e;

    .line 3935
    .line 3936
    if-eqz v9, :cond_93

    .line 3937
    .line 3938
    new-instance v100, Lyqz0$b;

    .line 3939
    .line 3940
    move-object/from16 v103, v5

    .line 3941
    .line 3942
    check-cast v103, Lnf31$e;

    .line 3943
    .line 3944
    move-object/from16 v104, v2

    .line 3945
    .line 3946
    move-object/from16 v101, v3

    .line 3947
    .line 3948
    move-object/from16 v102, v4

    .line 3949
    .line 3950
    move-object/from16 v105, v6

    .line 3951
    .line 3952
    move-object/from16 v106, v7

    .line 3953
    .line 3954
    invoke-direct/range {v100 .. v106}, Lyqz0$b;-><init>(Landroidx/media3/common/a;Lv970;Lnf31$e;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 3955
    .line 3956
    .line 3957
    :goto_6f
    move-object/from16 v2, v100

    .line 3958
    .line 3959
    goto :goto_70

    .line 3960
    :cond_93
    move-object/from16 v104, v2

    .line 3961
    .line 3962
    move-object/from16 v101, v3

    .line 3963
    .line 3964
    move-object/from16 v102, v4

    .line 3965
    .line 3966
    move-object/from16 v105, v6

    .line 3967
    .line 3968
    move-object/from16 v106, v7

    .line 3969
    .line 3970
    instance-of v2, v5, Lnf31$a;

    .line 3971
    .line 3972
    if-eqz v2, :cond_94

    .line 3973
    .line 3974
    new-instance v100, Lyqz0$a;

    .line 3975
    .line 3976
    move-object/from16 v103, v5

    .line 3977
    .line 3978
    check-cast v103, Lnf31$a;

    .line 3979
    .line 3980
    invoke-direct/range {v100 .. v106}, Lyqz0$a;-><init>(Landroidx/media3/common/a;Lv970;Lnf31$a;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 3981
    .line 3982
    .line 3983
    goto :goto_6f

    .line 3984
    :goto_70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3985
    .line 3986
    .line 3987
    add-int/lit8 v2, v45, 0x1

    .line 3988
    .line 3989
    move-object/from16 v89, v13

    .line 3990
    .line 3991
    move-wide/from16 v11, v91

    .line 3992
    .line 3993
    move-object/from16 v9, v109

    .line 3994
    .line 3995
    move-wide/from16 v5, v114

    .line 3996
    .line 3997
    move-wide/from16 v3, v133

    .line 3998
    .line 3999
    goto/16 :goto_64

    .line 4000
    .line 4001
    :cond_94
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4002
    .line 4003
    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 4004
    .line 4005
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4006
    .line 4007
    .line 4008
    throw v0

    .line 4009
    :cond_95
    move-wide/from16 v133, v3

    .line 4010
    .line 4011
    move-wide/from16 v114, v5

    .line 4012
    .line 4013
    move-object/from16 v109, v9

    .line 4014
    .line 4015
    move-wide/from16 v91, v11

    .line 4016
    .line 4017
    const/16 v40, 0x1

    .line 4018
    .line 4019
    new-instance v72, Llh1;

    .line 4020
    .line 4021
    move-object/from16 v76, v1

    .line 4022
    .line 4023
    move-object/from16 v78, v99

    .line 4024
    .line 4025
    move-object/from16 v77, v111

    .line 4026
    .line 4027
    invoke-direct/range {v72 .. v79}, Llh1;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4028
    .line 4029
    .line 4030
    move-object/from16 v12, v66

    .line 4031
    .line 4032
    move-object/from16 v1, v72

    .line 4033
    .line 4034
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4035
    .line 4036
    .line 4037
    move-object/from16 v46, v54

    .line 4038
    .line 4039
    move-wide/from16 v11, v91

    .line 4040
    .line 4041
    move-object/from16 v15, v142

    .line 4042
    .line 4043
    goto/16 :goto_85

    .line 4044
    .line 4045
    :cond_96
    move-wide/from16 v91, v11

    .line 4046
    .line 4047
    const/16 v40, 0x1

    .line 4048
    .line 4049
    move-wide v10, v1

    .line 4050
    move-wide/from16 v47, v5

    .line 4051
    .line 4052
    move-object/from16 v72, v7

    .line 4053
    .line 4054
    move-object/from16 v85, v14

    .line 4055
    .line 4056
    move-object/from16 v96, v15

    .line 4057
    .line 4058
    move-object/from16 v6, v45

    .line 4059
    .line 4060
    move-wide/from16 v76, v50

    .line 4061
    .line 4062
    move/from16 v12, v67

    .line 4063
    .line 4064
    move/from16 v7, v75

    .line 4065
    .line 4066
    move-object/from16 v87, v97

    .line 4067
    .line 4068
    move-object/from16 v1, v105

    .line 4069
    .line 4070
    move-object/from16 v14, v108

    .line 4071
    .line 4072
    move-object/from16 v5, v112

    .line 4073
    .line 4074
    move-object/from16 v2, v147

    .line 4075
    .line 4076
    move-object/from16 v67, v148

    .line 4077
    .line 4078
    move-wide/from16 v45, v3

    .line 4079
    .line 4080
    move-object v15, v9

    .line 4081
    move-object/from16 v50, v36

    .line 4082
    .line 4083
    move-object/from16 v36, v39

    .line 4084
    .line 4085
    move-object/from16 v75, v52

    .line 4086
    .line 4087
    move-wide/from16 v51, v57

    .line 4088
    .line 4089
    move-object/from16 v4, v59

    .line 4090
    .line 4091
    move-object/from16 v9, v84

    .line 4092
    .line 4093
    move-object/from16 v97, v95

    .line 4094
    .line 4095
    move-object/from16 v3, v100

    .line 4096
    .line 4097
    move-object/from16 v95, v118

    .line 4098
    .line 4099
    move-object/from16 v39, v142

    .line 4100
    .line 4101
    move-object/from16 v57, v144

    .line 4102
    .line 4103
    move-object/from16 v84, v13

    .line 4104
    .line 4105
    move-object/from16 v100, v79

    .line 4106
    .line 4107
    move-wide/from16 v79, v91

    .line 4108
    .line 4109
    move-object/from16 v13, v111

    .line 4110
    .line 4111
    move/from16 v92, v132

    .line 4112
    .line 4113
    move-object/from16 v91, v8

    .line 4114
    .line 4115
    move-object/from16 v8, v106

    .line 4116
    .line 4117
    goto/16 :goto_24

    .line 4118
    .line 4119
    :cond_97
    move-object/from16 v58, v14

    .line 4120
    .line 4121
    move-object v14, v13

    .line 4122
    move-object/from16 v13, v58

    .line 4123
    .line 4124
    move-object/from16 v62, v1

    .line 4125
    .line 4126
    move-object/from16 v147, v2

    .line 4127
    .line 4128
    move-wide/from16 v68, v3

    .line 4129
    .line 4130
    move-object/from16 v84, v9

    .line 4131
    .line 4132
    move-wide/from16 v91, v10

    .line 4133
    .line 4134
    move-object/from16 v109, v15

    .line 4135
    .line 4136
    move-object/from16 v142, v39

    .line 4137
    .line 4138
    move-wide/from16 v133, v45

    .line 4139
    .line 4140
    move-wide/from16 v114, v47

    .line 4141
    .line 4142
    move-object/from16 v144, v57

    .line 4143
    .line 4144
    move-object/from16 v148, v67

    .line 4145
    .line 4146
    move/from16 v67, v12

    .line 4147
    .line 4148
    move-object/from16 v39, v36

    .line 4149
    .line 4150
    move-object/from16 v36, v50

    .line 4151
    .line 4152
    move-wide/from16 v57, v51

    .line 4153
    .line 4154
    move-object/from16 v12, v66

    .line 4155
    .line 4156
    move-object/from16 v52, v6

    .line 4157
    .line 4158
    move-wide/from16 v50, v7

    .line 4159
    .line 4160
    const-string v1, "EventStream"

    .line 4161
    .line 4162
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4163
    .line 4164
    .line 4165
    move-result v2

    .line 4166
    if-eqz v2, :cond_a6

    .line 4167
    .line 4168
    move-object/from16 v15, v142

    .line 4169
    .line 4170
    const/4 v3, 0x0

    .line 4171
    invoke-interface {v0, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v2

    .line 4175
    if-nez v2, :cond_98

    .line 4176
    .line 4177
    move-object/from16 v5, v63

    .line 4178
    .line 4179
    :goto_71
    move-object/from16 v2, v53

    .line 4180
    .line 4181
    goto :goto_72

    .line 4182
    :cond_98
    move-object v5, v2

    .line 4183
    goto :goto_71

    .line 4184
    :goto_72
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4185
    .line 4186
    .line 4187
    move-result-object v4

    .line 4188
    if-nez v4, :cond_99

    .line 4189
    .line 4190
    move-object/from16 v6, v63

    .line 4191
    .line 4192
    goto :goto_73

    .line 4193
    :cond_99
    move-object v6, v4

    .line 4194
    :goto_73
    const-string v4, "timescale"

    .line 4195
    .line 4196
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4197
    .line 4198
    .line 4199
    move-result-object v4

    .line 4200
    if-nez v4, :cond_9a

    .line 4201
    .line 4202
    const-wide/16 v7, 0x1

    .line 4203
    .line 4204
    :goto_74
    move-wide/from16 v74, v7

    .line 4205
    .line 4206
    goto :goto_75

    .line 4207
    :cond_9a
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4208
    .line 4209
    .line 4210
    move-result-wide v7

    .line 4211
    goto :goto_74

    .line 4212
    :goto_75
    const-string v4, "presentationTimeOffset"

    .line 4213
    .line 4214
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4215
    .line 4216
    .line 4217
    move-result-object v4

    .line 4218
    if-nez v4, :cond_9b

    .line 4219
    .line 4220
    move-wide/from16 v45, v26

    .line 4221
    .line 4222
    goto :goto_76

    .line 4223
    :cond_9b
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4224
    .line 4225
    .line 4226
    move-result-wide v3

    .line 4227
    move-wide/from16 v45, v3

    .line 4228
    .line 4229
    :goto_76
    new-instance v3, Ljava/util/ArrayList;

    .line 4230
    .line 4231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4232
    .line 4233
    .line 4234
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 4235
    .line 4236
    const/16 v4, 0x200

    .line 4237
    .line 4238
    invoke-direct {v13, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4239
    .line 4240
    .line 4241
    :goto_77
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4242
    .line 4243
    .line 4244
    const-string v4, "Event"

    .line 4245
    .line 4246
    invoke-static {v4, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4247
    .line 4248
    .line 4249
    move-result v7

    .line 4250
    if-eqz v7, :cond_a3

    .line 4251
    .line 4252
    move-object/from16 v14, v147

    .line 4253
    .line 4254
    const/4 v8, 0x0

    .line 4255
    invoke-interface {v0, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4256
    .line 4257
    .line 4258
    move-result-object v7

    .line 4259
    if-nez v7, :cond_9c

    .line 4260
    .line 4261
    move-wide/from16 v9, v26

    .line 4262
    .line 4263
    :goto_78
    move-object/from16 v7, v144

    .line 4264
    .line 4265
    goto :goto_79

    .line 4266
    :cond_9c
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4267
    .line 4268
    .line 4269
    move-result-wide v9

    .line 4270
    goto :goto_78

    .line 4271
    :goto_79
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4272
    .line 4273
    .line 4274
    move-result-object v11

    .line 4275
    if-nez v11, :cond_9d

    .line 4276
    .line 4277
    const-wide v70, -0x7fffffffffffffffL    # -4.9E-324

    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    goto :goto_7a

    .line 4283
    :cond_9d
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4284
    .line 4285
    .line 4286
    move-result-wide v65

    .line 4287
    move-wide/from16 v70, v65

    .line 4288
    .line 4289
    :goto_7a
    const-string v11, "presentationTime"

    .line 4290
    .line 4291
    invoke-interface {v0, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4292
    .line 4293
    .line 4294
    move-result-object v11

    .line 4295
    if-nez v11, :cond_9e

    .line 4296
    .line 4297
    move-wide/from16 v65, v26

    .line 4298
    .line 4299
    goto :goto_7b

    .line 4300
    :cond_9e
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4301
    .line 4302
    .line 4303
    move-result-wide v65

    .line 4304
    :goto_7b
    sget v8, Lxzh1;->a:I

    .line 4305
    .line 4306
    sget-object v76, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4307
    .line 4308
    const-wide/16 v72, 0x3e8

    .line 4309
    .line 4310
    invoke-static/range {v70 .. v76}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 4311
    .line 4312
    .line 4313
    move-result-wide v77

    .line 4314
    sub-long v70, v65, v45

    .line 4315
    .line 4316
    const-wide/32 v72, 0xf4240

    .line 4317
    .line 4318
    .line 4319
    invoke-static/range {v70 .. v76}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 4320
    .line 4321
    .line 4322
    move-result-wide v65

    .line 4323
    const-string v8, "messageData"

    .line 4324
    .line 4325
    const/4 v11, 0x0

    .line 4326
    invoke-interface {v0, v11, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4327
    .line 4328
    .line 4329
    move-result-object v8

    .line 4330
    if-nez v8, :cond_9f

    .line 4331
    .line 4332
    const/4 v8, 0x0

    .line 4333
    :cond_9f
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4334
    .line 4335
    .line 4336
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4337
    .line 4338
    .line 4339
    move-result-object v11

    .line 4340
    sget-object v53, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4341
    .line 4342
    move-object/from16 v59, v2

    .line 4343
    .line 4344
    invoke-virtual/range {v53 .. v53}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4345
    .line 4346
    .line 4347
    move-result-object v2

    .line 4348
    invoke-interface {v11, v13, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4349
    .line 4350
    .line 4351
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4352
    .line 4353
    .line 4354
    :goto_7c
    invoke-static {v4, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4355
    .line 4356
    .line 4357
    move-result v2

    .line 4358
    if-nez v2, :cond_a1

    .line 4359
    .line 4360
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4361
    .line 4362
    .line 4363
    move-result v2

    .line 4364
    packed-switch v2, :pswitch_data_2

    .line 4365
    .line 4366
    .line 4367
    :goto_7d
    move-object/from16 v53, v4

    .line 4368
    .line 4369
    :cond_a0
    :goto_7e
    move-object/from16 v63, v5

    .line 4370
    .line 4371
    move-object/from16 v70, v6

    .line 4372
    .line 4373
    goto/16 :goto_80

    .line 4374
    .line 4375
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v2

    .line 4379
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4380
    .line 4381
    .line 4382
    goto :goto_7d

    .line 4383
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4384
    .line 4385
    .line 4386
    move-result-object v2

    .line 4387
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4388
    .line 4389
    .line 4390
    goto :goto_7d

    .line 4391
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v2

    .line 4395
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4396
    .line 4397
    .line 4398
    goto :goto_7d

    .line 4399
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4400
    .line 4401
    .line 4402
    move-result-object v2

    .line 4403
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4404
    .line 4405
    .line 4406
    goto :goto_7d

    .line 4407
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4408
    .line 4409
    .line 4410
    move-result-object v2

    .line 4411
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4412
    .line 4413
    .line 4414
    goto :goto_7d

    .line 4415
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4416
    .line 4417
    .line 4418
    move-result-object v2

    .line 4419
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4420
    .line 4421
    .line 4422
    goto :goto_7d

    .line 4423
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4424
    .line 4425
    .line 4426
    move-result-object v2

    .line 4427
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4428
    .line 4429
    .line 4430
    goto :goto_7d

    .line 4431
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4432
    .line 4433
    .line 4434
    move-result-object v2

    .line 4435
    move-object/from16 v53, v4

    .line 4436
    .line 4437
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4438
    .line 4439
    .line 4440
    move-result-object v4

    .line 4441
    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4442
    .line 4443
    .line 4444
    goto :goto_7e

    .line 4445
    :pswitch_13
    move-object/from16 v53, v4

    .line 4446
    .line 4447
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4448
    .line 4449
    .line 4450
    move-result-object v2

    .line 4451
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4452
    .line 4453
    .line 4454
    move-result-object v4

    .line 4455
    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4456
    .line 4457
    .line 4458
    move/from16 v2, v38

    .line 4459
    .line 4460
    :goto_7f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4461
    .line 4462
    .line 4463
    move-result v4

    .line 4464
    if-ge v2, v4, :cond_a0

    .line 4465
    .line 4466
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4467
    .line 4468
    .line 4469
    move-result-object v4

    .line 4470
    move-object/from16 v63, v5

    .line 4471
    .line 4472
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4473
    .line 4474
    .line 4475
    move-result-object v5

    .line 4476
    move-object/from16 v70, v6

    .line 4477
    .line 4478
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4479
    .line 4480
    .line 4481
    move-result-object v6

    .line 4482
    invoke-interface {v11, v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4483
    .line 4484
    .line 4485
    add-int/lit8 v2, v2, 0x1

    .line 4486
    .line 4487
    move-object/from16 v5, v63

    .line 4488
    .line 4489
    move-object/from16 v6, v70

    .line 4490
    .line 4491
    goto :goto_7f

    .line 4492
    :pswitch_14
    move-object/from16 v53, v4

    .line 4493
    .line 4494
    move-object/from16 v63, v5

    .line 4495
    .line 4496
    move-object/from16 v70, v6

    .line 4497
    .line 4498
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4499
    .line 4500
    .line 4501
    goto :goto_80

    .line 4502
    :pswitch_15
    move-object/from16 v53, v4

    .line 4503
    .line 4504
    move-object/from16 v63, v5

    .line 4505
    .line 4506
    move-object/from16 v70, v6

    .line 4507
    .line 4508
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4509
    .line 4510
    const/4 v5, 0x0

    .line 4511
    invoke-interface {v11, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4512
    .line 4513
    .line 4514
    :goto_80
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4515
    .line 4516
    .line 4517
    move-object/from16 v4, v53

    .line 4518
    .line 4519
    move-object/from16 v5, v63

    .line 4520
    .line 4521
    move-object/from16 v6, v70

    .line 4522
    .line 4523
    goto/16 :goto_7c

    .line 4524
    .line 4525
    :cond_a1
    move-object/from16 v63, v5

    .line 4526
    .line 4527
    move-object/from16 v70, v6

    .line 4528
    .line 4529
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4530
    .line 4531
    .line 4532
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4533
    .line 4534
    .line 4535
    move-result-object v2

    .line 4536
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4537
    .line 4538
    .line 4539
    move-result-object v4

    .line 4540
    if-nez v8, :cond_a2

    .line 4541
    .line 4542
    :goto_81
    move-object v11, v2

    .line 4543
    move-object v2, v4

    .line 4544
    goto :goto_82

    .line 4545
    :cond_a2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4546
    .line 4547
    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4548
    .line 4549
    .line 4550
    move-result-object v2

    .line 4551
    goto :goto_81

    .line 4552
    :goto_82
    new-instance v4, Lhux;

    .line 4553
    .line 4554
    move-object/from16 v144, v7

    .line 4555
    .line 4556
    move-object/from16 v5, v63

    .line 4557
    .line 4558
    move-object/from16 v6, v70

    .line 4559
    .line 4560
    move-wide/from16 v7, v77

    .line 4561
    .line 4562
    invoke-direct/range {v4 .. v11}, Lhux;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4563
    .line 4564
    .line 4565
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4566
    .line 4567
    .line 4568
    move-result-object v2

    .line 4569
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4570
    .line 4571
    .line 4572
    goto :goto_83

    .line 4573
    :cond_a3
    move-object/from16 v59, v2

    .line 4574
    .line 4575
    move-object/from16 v14, v147

    .line 4576
    .line 4577
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4578
    .line 4579
    .line 4580
    :goto_83
    invoke-static {v1, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4581
    .line 4582
    .line 4583
    move-result v2

    .line 4584
    if-eqz v2, :cond_a5

    .line 4585
    .line 4586
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4587
    .line 4588
    .line 4589
    move-result v1

    .line 4590
    new-array v1, v1, [J

    .line 4591
    .line 4592
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4593
    .line 4594
    .line 4595
    move-result v2

    .line 4596
    new-array v2, v2, [Lhux;

    .line 4597
    .line 4598
    move/from16 v4, v38

    .line 4599
    .line 4600
    :goto_84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4601
    .line 4602
    .line 4603
    move-result v7

    .line 4604
    if-ge v4, v7, :cond_a4

    .line 4605
    .line 4606
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4607
    .line 4608
    .line 4609
    move-result-object v7

    .line 4610
    check-cast v7, Landroid/util/Pair;

    .line 4611
    .line 4612
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4613
    .line 4614
    check-cast v8, Ljava/lang/Long;

    .line 4615
    .line 4616
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4617
    .line 4618
    .line 4619
    move-result-wide v8

    .line 4620
    aput-wide v8, v1, v4

    .line 4621
    .line 4622
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4623
    .line 4624
    check-cast v7, Lhux;

    .line 4625
    .line 4626
    aput-object v7, v2, v4

    .line 4627
    .line 4628
    add-int/lit8 v4, v4, 0x1

    .line 4629
    .line 4630
    goto :goto_84

    .line 4631
    :cond_a4
    new-instance v3, Lvwx;

    .line 4632
    .line 4633
    invoke-direct {v3, v5, v6, v1, v2}, Lvwx;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lhux;)V

    .line 4634
    .line 4635
    .line 4636
    move-object/from16 v2, v54

    .line 4637
    .line 4638
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4639
    .line 4640
    .line 4641
    move-object/from16 v46, v2

    .line 4642
    .line 4643
    move-object/from16 v66, v12

    .line 4644
    .line 4645
    move-object/from16 v147, v14

    .line 4646
    .line 4647
    move-object/from16 v53, v59

    .line 4648
    .line 4649
    move-wide/from16 v11, v91

    .line 4650
    .line 4651
    move-wide/from16 v5, v114

    .line 4652
    .line 4653
    move-wide/from16 v3, v133

    .line 4654
    .line 4655
    goto/16 :goto_85

    .line 4656
    .line 4657
    :cond_a5
    move-object/from16 v147, v14

    .line 4658
    .line 4659
    move-object/from16 v2, v59

    .line 4660
    .line 4661
    goto/16 :goto_77

    .line 4662
    .line 4663
    :cond_a6
    move-object/from16 v59, v53

    .line 4664
    .line 4665
    move-object/from16 v2, v54

    .line 4666
    .line 4667
    move-object/from16 v15, v142

    .line 4668
    .line 4669
    invoke-static {v14, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4670
    .line 4671
    .line 4672
    move-result v1

    .line 4673
    if-eqz v1, :cond_a7

    .line 4674
    .line 4675
    const/4 v3, 0x0

    .line 4676
    invoke-static {v0, v3}, Lr5r;->p(Lorg/xmlpull/v1/XmlPullParser;Lnf31$e;)Lnf31$e;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v55

    .line 4680
    move-object/from16 v46, v2

    .line 4681
    .line 4682
    move-object/from16 v66, v12

    .line 4683
    .line 4684
    move-object/from16 v1, v41

    .line 4685
    .line 4686
    move-object/from16 v53, v59

    .line 4687
    .line 4688
    move-wide/from16 v11, v91

    .line 4689
    .line 4690
    move-wide/from16 v5, v114

    .line 4691
    .line 4692
    move-wide/from16 v3, v133

    .line 4693
    .line 4694
    goto/16 :goto_86

    .line 4695
    .line 4696
    :cond_a7
    invoke-static {v13, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4697
    .line 4698
    .line 4699
    move-result v1

    .line 4700
    if-eqz v1, :cond_a8

    .line 4701
    .line 4702
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    invoke-static {v0, v13, v14}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4708
    .line 4709
    .line 4710
    move-result-wide v8

    .line 4711
    const/4 v1, 0x0

    .line 4712
    move-object/from16 v46, v2

    .line 4713
    .line 4714
    move-object/from16 v53, v59

    .line 4715
    .line 4716
    move-wide/from16 v6, v68

    .line 4717
    .line 4718
    move-wide/from16 v10, v91

    .line 4719
    .line 4720
    move-wide/from16 v4, v114

    .line 4721
    .line 4722
    move-wide/from16 v2, v133

    .line 4723
    .line 4724
    invoke-static/range {v0 .. v11}, Lr5r;->q(Lorg/xmlpull/v1/XmlPullParser;Lnf31$b;JJJJJ)Lnf31$b;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v55

    .line 4728
    move-wide v5, v4

    .line 4729
    move-wide v3, v2

    .line 4730
    move-wide/from16 v60, v8

    .line 4731
    .line 4732
    move-object/from16 v66, v12

    .line 4733
    .line 4734
    move-object/from16 v1, v41

    .line 4735
    .line 4736
    move-wide v11, v10

    .line 4737
    goto :goto_86

    .line 4738
    :cond_a8
    move-object/from16 v46, v2

    .line 4739
    .line 4740
    move-object/from16 v53, v59

    .line 4741
    .line 4742
    move-wide/from16 v10, v91

    .line 4743
    .line 4744
    move-wide/from16 v5, v114

    .line 4745
    .line 4746
    move-wide/from16 v3, v133

    .line 4747
    .line 4748
    move-object/from16 v7, v148

    .line 4749
    .line 4750
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4756
    .line 4757
    .line 4758
    move-result v1

    .line 4759
    if-eqz v1, :cond_a9

    .line 4760
    .line 4761
    move-wide/from16 v79, v10

    .line 4762
    .line 4763
    invoke-static {v0, v13, v14}, Lr5r;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4764
    .line 4765
    .line 4766
    move-result-wide v9

    .line 4767
    sget-object v1, Lv970;->b:Lv970$b;

    .line 4768
    .line 4769
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 4770
    .line 4771
    const/4 v1, 0x0

    .line 4772
    move-object/from16 v66, v12

    .line 4773
    .line 4774
    move-wide/from16 v7, v68

    .line 4775
    .line 4776
    move-wide/from16 v11, v79

    .line 4777
    .line 4778
    invoke-static/range {v0 .. v12}, Lr5r;->r(Lorg/xmlpull/v1/XmlPullParser;Lnf31$c;Ljava/util/List;JJJJJ)Lnf31$c;

    .line 4779
    .line 4780
    .line 4781
    move-result-object v55

    .line 4782
    move-wide/from16 v60, v9

    .line 4783
    .line 4784
    :goto_85
    move-object/from16 v1, v41

    .line 4785
    .line 4786
    goto :goto_86

    .line 4787
    :cond_a9
    move-object/from16 v66, v12

    .line 4788
    .line 4789
    move-wide v11, v10

    .line 4790
    const-string v1, "AssetIdentifier"

    .line 4791
    .line 4792
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4793
    .line 4794
    .line 4795
    move-result v2

    .line 4796
    if-eqz v2, :cond_aa

    .line 4797
    .line 4798
    invoke-static {v1, v0}, Lr5r;->i(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Li1t;

    .line 4799
    .line 4800
    .line 4801
    goto :goto_85

    .line 4802
    :cond_aa
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4803
    .line 4804
    .line 4805
    goto :goto_85

    .line 4806
    :goto_86
    invoke-static {v1, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4807
    .line 4808
    .line 4809
    move-result v2

    .line 4810
    if-eqz v2, :cond_ae

    .line 4811
    .line 4812
    new-instance v41, Lckq0;

    .line 4813
    .line 4814
    move-object/from16 v45, v66

    .line 4815
    .line 4816
    invoke-direct/range {v41 .. v46}, Lckq0;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4817
    .line 4818
    .line 4819
    move-object/from16 v1, v41

    .line 4820
    .line 4821
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4822
    .line 4823
    .line 4824
    move-result-object v2

    .line 4825
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4826
    .line 4827
    .line 4828
    move-result-object v1

    .line 4829
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4830
    .line 4831
    check-cast v2, Lckq0;

    .line 4832
    .line 4833
    iget-wide v3, v2, Lckq0;->b:J

    .line 4834
    .line 4835
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    cmp-long v3, v3, v47

    .line 4841
    .line 4842
    if-nez v3, :cond_ac

    .line 4843
    .line 4844
    if-eqz v23, :cond_ab

    .line 4845
    .line 4846
    move-object/from16 v7, v39

    .line 4847
    .line 4848
    move/from16 v32, v40

    .line 4849
    .line 4850
    goto :goto_89

    .line 4851
    :cond_ab
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4852
    .line 4853
    const-string v1, "Unable to determine start of period "

    .line 4854
    .line 4855
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4856
    .line 4857
    .line 4858
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 4859
    .line 4860
    .line 4861
    move-result v1

    .line 4862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4863
    .line 4864
    .line 4865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4866
    .line 4867
    .line 4868
    move-result-object v0

    .line 4869
    const/4 v3, 0x0

    .line 4870
    invoke-static {v3, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 4871
    .line 4872
    .line 4873
    move-result-object v0

    .line 4874
    throw v0

    .line 4875
    :cond_ac
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4876
    .line 4877
    check-cast v1, Ljava/lang/Long;

    .line 4878
    .line 4879
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4880
    .line 4881
    .line 4882
    move-result-wide v3

    .line 4883
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    cmp-long v1, v3, v47

    .line 4889
    .line 4890
    if-nez v1, :cond_ad

    .line 4891
    .line 4892
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    :goto_87
    move-object/from16 v7, v39

    .line 4898
    .line 4899
    goto :goto_88

    .line 4900
    :cond_ad
    iget-wide v5, v2, Lckq0;->b:J

    .line 4901
    .line 4902
    add-long/2addr v3, v5

    .line 4903
    goto :goto_87

    .line 4904
    :goto_88
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4905
    .line 4906
    .line 4907
    move-wide/from16 v50, v3

    .line 4908
    .line 4909
    :goto_89
    move-wide/from16 v4, v57

    .line 4910
    .line 4911
    goto :goto_8a

    .line 4912
    :cond_ae
    move-object/from16 v41, v1

    .line 4913
    .line 4914
    move-wide/from16 v47, v5

    .line 4915
    .line 4916
    move-wide v10, v11

    .line 4917
    move-object/from16 v54, v46

    .line 4918
    .line 4919
    move-wide/from16 v7, v50

    .line 4920
    .line 4921
    move-object/from16 v6, v52

    .line 4922
    .line 4923
    move-wide/from16 v51, v57

    .line 4924
    .line 4925
    move-object/from16 v1, v62

    .line 4926
    .line 4927
    move-object/from16 v13, v64

    .line 4928
    .line 4929
    move-object/from16 v14, v66

    .line 4930
    .line 4931
    move/from16 v12, v67

    .line 4932
    .line 4933
    move-object/from16 v9, v84

    .line 4934
    .line 4935
    move-object/from16 v57, v144

    .line 4936
    .line 4937
    move-object/from16 v2, v147

    .line 4938
    .line 4939
    move-wide/from16 v45, v3

    .line 4940
    .line 4941
    move-object/from16 v50, v36

    .line 4942
    .line 4943
    move-object/from16 v36, v39

    .line 4944
    .line 4945
    move-wide/from16 v3, v68

    .line 4946
    .line 4947
    move-object/from16 v39, v15

    .line 4948
    .line 4949
    move-object/from16 v15, v109

    .line 4950
    .line 4951
    goto/16 :goto_1c

    .line 4952
    .line 4953
    :cond_af
    move-wide/from16 v57, v7

    .line 4954
    .line 4955
    move-object/from16 v7, v36

    .line 4956
    .line 4957
    move-object/from16 v36, v50

    .line 4958
    .line 4959
    move-wide/from16 v50, v57

    .line 4960
    .line 4961
    move-wide/from16 v57, v4

    .line 4962
    .line 4963
    move-object/from16 v52, v6

    .line 4964
    .line 4965
    move/from16 v67, v12

    .line 4966
    .line 4967
    move-wide v11, v10

    .line 4968
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4969
    .line 4970
    .line 4971
    goto :goto_89

    .line 4972
    :goto_8a
    const-string v1, "MPD"

    .line 4973
    .line 4974
    invoke-static {v1, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 4975
    .line 4976
    .line 4977
    move-result v1

    .line 4978
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    if-eqz v1, :cond_b4

    .line 4984
    .line 4985
    cmp-long v0, v19, v47

    .line 4986
    .line 4987
    if-nez v0, :cond_b0

    .line 4988
    .line 4989
    cmp-long v0, v50, v47

    .line 4990
    .line 4991
    if-eqz v0, :cond_b1

    .line 4992
    .line 4993
    move-wide/from16 v19, v50

    .line 4994
    .line 4995
    :cond_b0
    :goto_8b
    const/4 v3, 0x0

    .line 4996
    goto :goto_8c

    .line 4997
    :cond_b1
    if-eqz v23, :cond_b2

    .line 4998
    .line 4999
    goto :goto_8b

    .line 5000
    :cond_b2
    const-string v0, "Unable to determine duration of static manifest."

    .line 5001
    .line 5002
    const/4 v3, 0x0

    .line 5003
    invoke-static {v3, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 5004
    .line 5005
    .line 5006
    move-result-object v0

    .line 5007
    throw v0

    .line 5008
    :goto_8c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5009
    .line 5010
    .line 5011
    move-result v0

    .line 5012
    if-nez v0, :cond_b3

    .line 5013
    .line 5014
    new-instance v16, Lq5r;

    .line 5015
    .line 5016
    move-object/from16 v36, v7

    .line 5017
    .line 5018
    move-wide/from16 v26, v11

    .line 5019
    .line 5020
    move-object/from16 v32, v33

    .line 5021
    .line 5022
    move-object/from16 v33, v34

    .line 5023
    .line 5024
    move-object/from16 v34, v37

    .line 5025
    .line 5026
    invoke-direct/range {v16 .. v36}, Lq5r;-><init>(JJJZJJJJLe9u0;Ljzh1;Lka41;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 5027
    .line 5028
    .line 5029
    return-object v16

    .line 5030
    :cond_b3
    const-string v0, "No periods found."

    .line 5031
    .line 5032
    invoke-static {v3, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 5033
    .line 5034
    .line 5035
    move-result-object v0

    .line 5036
    throw v0

    .line 5037
    :cond_b4
    move-wide v10, v11

    .line 5038
    move-object/from16 v1, v36

    .line 5039
    .line 5040
    move/from16 v13, v38

    .line 5041
    .line 5042
    move/from16 v15, v40

    .line 5043
    .line 5044
    move-wide/from16 v2, v47

    .line 5045
    .line 5046
    move-object/from16 v6, v52

    .line 5047
    .line 5048
    move/from16 v12, v67

    .line 5049
    .line 5050
    const/4 v14, 0x0

    .line 5051
    move-object/from16 v36, v7

    .line 5052
    .line 5053
    move-wide/from16 v7, v50

    .line 5054
    .line 5055
    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnjx0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v3

    .line 42
    move-wide v5, p0

    .line 43
    :goto_0
    move-wide v3, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    move-wide v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    new-instance v1, Lnjx0;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lnjx0;-><init>(Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static n(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Li1t;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Li1t;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lnf31$e;)Lnf31$e;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lnf31;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Lnf31;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v7, v1, Lnf31$e;->d:J

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v4, v1, Lnf31$e;->e:J

    .line 61
    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v6, v1, Lnf31;->a:Lnjx0;

    .line 97
    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lr5r;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnjx0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v1, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    new-instance v7, Lnf31$e;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lnf31$e;-><init>(Lnjx0;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lnf31$b;JJJJJ)Lnf31$b;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lnf31;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lnf31;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lnf31$a;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-wide v2, v1, Lnf31$a;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v4, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Lr5r;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnjx0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 141
    .line 142
    goto :goto_d

    .line 143
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 144
    .line 145
    invoke-static {v4, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move-wide/from16 v4, p4

    .line 152
    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Lr5r;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    move-wide/from16 v4, p4

    .line 159
    .line 160
    const-string v7, "SegmentURL"

    .line 161
    .line 162
    invoke-static {v7, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    if-nez v6, :cond_d

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    const-string v7, "media"

    .line 176
    .line 177
    const-string v8, "mediaRange"

    .line 178
    .line 179
    invoke-static {v0, v7, v8}, Lr5r;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnjx0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_e
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    :goto_d
    const-string v7, "SegmentList"

    .line 191
    .line 192
    invoke-static {v7, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    if-eqz v1, :cond_12

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_f
    iget-object v2, v1, Lnf31;->a:Lnjx0;

    .line 204
    .line 205
    :goto_e
    if-eqz v3, :cond_10

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_10
    iget-object v3, v1, Lnf31$a;->f:Ljava/util/List;

    .line 209
    .line 210
    :goto_f
    if-eqz v6, :cond_11

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_11
    iget-object v6, v1, Lnf31$b;->j:Ljava/util/List;

    .line 214
    .line 215
    :cond_12
    :goto_10
    move-object v8, v2

    .line 216
    move-object/from16 v17, v3

    .line 217
    .line 218
    move-object/from16 v20, v6

    .line 219
    .line 220
    new-instance v7, Lnf31$b;

    .line 221
    .line 222
    invoke-static/range {p10 .. p11}, Lxzh1;->U(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v21

    .line 226
    invoke-static/range {p2 .. p3}, Lxzh1;->U(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v23

    .line 230
    invoke-direct/range {v7 .. v24}, Lnf31$b;-><init>(Lnjx0;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 231
    .line 232
    .line 233
    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lnf31$c;Ljava/util/List;JJJJJ)Lnf31$c;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lnf31;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lnf31;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lnf31$a;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Lnf31$a;->d:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Li1t;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Li1t;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Lv35;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v2, v7, Li1t;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v2, v1, Lnf31$c;->k:Lcph1;

    .line 162
    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Lr5r;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcph1;)Lcph1;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v2, v1, Lnf31$c;->j:Lcph1;

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lr5r;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcph1;)Lcph1;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v3, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lr5r;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnjx0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 205
    .line 206
    goto :goto_12

    .line 207
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 208
    .line 209
    invoke-static {v3, v0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    move-wide/from16 v3, p5

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Lr5r;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_12

    .line 222
    :cond_10
    move-wide/from16 v3, p5

    .line 223
    .line 224
    invoke-static {v0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 225
    .line 226
    .line 227
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 228
    .line 229
    invoke-static {v5, v0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    goto :goto_13

    .line 240
    :cond_11
    iget-object v6, v1, Lnf31;->a:Lnjx0;

    .line 241
    .line 242
    :goto_13
    if-eqz v2, :cond_12

    .line 243
    .line 244
    goto :goto_14

    .line 245
    :cond_12
    iget-object v2, v1, Lnf31$a;->f:Ljava/util/List;

    .line 246
    .line 247
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 248
    .line 249
    move-object v8, v6

    .line 250
    new-instance v7, Lnf31$c;

    .line 251
    .line 252
    invoke-static/range {p11 .. p12}, Lxzh1;->U(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v24

    .line 256
    invoke-static/range {p3 .. p4}, Lxzh1;->U(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v26

    .line 260
    invoke-direct/range {v7 .. v27}, Lnf31$c;-><init>(Lnjx0;JJJJJLjava/util/List;JLcph1;Lcph1;JJ)V

    .line 261
    .line 262
    .line 263
    return-object v7
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {v7, p0}, Lytl1;->g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lr5r;->b(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Lr5r;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {v7, p0}, Lytl1;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget p0, Lxzh1;->a:I

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lr5r;->b(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcph1;)Lcph1;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    const-string v4, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v5, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v5, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v5, "%0"

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eq v5, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const-string v9, "d"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    const-string v10, "x"

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_4

    .line 228
    .line 229
    const-string v10, "X"

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_4

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v8, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v9, 0x2

    .line 256
    sparse-switch v5, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :sswitch_0
    const-string v5, "Bandwidth"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    move v6, v9

    .line 270
    goto :goto_2

    .line 271
    :sswitch_1
    const-string v5, "Time"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    move v6, v7

    .line 281
    goto :goto_2

    .line 282
    :sswitch_2
    const-string v5, "Number"

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move v6, v2

    .line 292
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string p2, "Invalid template: "

    .line 298
    .line 299
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_0
    const/4 v3, 0x3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_1
    const/4 v3, 0x4

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    sub-int/2addr v3, v7

    .line 337
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    move v3, v4

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_9
    new-instance p0, Lcph1;

    .line 349
    .line 350
    invoke-direct {p0, p1, p2, v0}, Lcph1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_a
    return-object p2

    .line 355
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lzgr;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lr5r;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {v1, p1}, Lr5r;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lq5r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-static {p1, v0}, Lybp0;->b(Ljava/lang/Exception;Ljava/lang/String;)Lybp0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method
