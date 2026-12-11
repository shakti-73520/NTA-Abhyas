.class public final enum Lxw60;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxw60;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lxw60;

.field public static final synthetic c:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lxw60;

    .line 2
    .line 3
    const-string v1, "jpg"

    .line 4
    .line 5
    const-string v2, "JPG"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxw60;

    .line 12
    .line 13
    const-string v2, "jpeg"

    .line 14
    .line 15
    const-string v4, "JPEG"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lxw60;

    .line 22
    .line 23
    const-string v4, "png"

    .line 24
    .line 25
    const-string v6, "PNG"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lxw60;

    .line 32
    .line 33
    const-string v6, "gif"

    .line 34
    .line 35
    const-string v8, "GIF"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lxw60;

    .line 42
    .line 43
    const-string v8, "webp"

    .line 44
    .line 45
    const-string v10, "WEBP"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lxw60;

    .line 52
    .line 53
    const-string v10, "bmp"

    .line 54
    .line 55
    const-string v12, "BMP"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lxw60;

    .line 62
    .line 63
    const-string v12, "tiff"

    .line 64
    .line 65
    const-string v14, "TIFF"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lxw60;

    .line 72
    .line 73
    const-string v14, "tif"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "TIF"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lxw60;

    .line 86
    .line 87
    const-string v14, "svg"

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "SVG"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lxw60;

    .line 101
    .line 102
    const-string v14, "ico"

    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    const-string v7, "ICO"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct {v5, v7, v9, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lxw60;

    .line 116
    .line 117
    const-string v14, "heic"

    .line 118
    .line 119
    move/from16 v22, v9

    .line 120
    .line 121
    const-string v9, "HEIC"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    invoke-direct {v7, v9, v11, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lxw60;

    .line 131
    .line 132
    const-string v14, "heif"

    .line 133
    .line 134
    move/from16 v24, v11

    .line 135
    .line 136
    const-string v11, "HEIF"

    .line 137
    .line 138
    move/from16 v25, v13

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    invoke-direct {v9, v11, v13, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Lxw60;

    .line 146
    .line 147
    const-string v14, "avif"

    .line 148
    .line 149
    move/from16 v26, v13

    .line 150
    .line 151
    const-string v13, "AVIF"

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/16 v15, 0xc

    .line 156
    .line 157
    invoke-direct {v11, v13, v15, v14}, Lxw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v13, 0xd

    .line 161
    .line 162
    new-array v13, v13, [Lxw60;

    .line 163
    .line 164
    aput-object v0, v13, v16

    .line 165
    .line 166
    aput-object v1, v13, v17

    .line 167
    .line 168
    aput-object v2, v13, v19

    .line 169
    .line 170
    aput-object v4, v13, v21

    .line 171
    .line 172
    aput-object v6, v13, v23

    .line 173
    .line 174
    aput-object v8, v13, v25

    .line 175
    .line 176
    aput-object v10, v13, v27

    .line 177
    .line 178
    aput-object v12, v13, v18

    .line 179
    .line 180
    aput-object v3, v13, v20

    .line 181
    .line 182
    aput-object v5, v13, v22

    .line 183
    .line 184
    aput-object v7, v13, v24

    .line 185
    .line 186
    aput-object v9, v13, v26

    .line 187
    .line 188
    aput-object v11, v13, v15

    .line 189
    .line 190
    sput-object v13, Lxw60;->b:[Lxw60;

    .line 191
    .line 192
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lxw60;->c:Lihx;

    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxw60;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxw60;
    .locals 1

    .line 1
    const-class v0, Lxw60;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxw60;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxw60;
    .locals 1

    .line 1
    sget-object v0, Lxw60;->b:[Lxw60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxw60;

    .line 8
    .line 9
    return-object v0
.end method
