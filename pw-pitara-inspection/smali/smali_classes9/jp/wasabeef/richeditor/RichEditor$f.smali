.class public final enum Ljp/wasabeef/richeditor/RichEditor$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/wasabeef/richeditor/RichEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/wasabeef/richeditor/RichEditor$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Ljp/wasabeef/richeditor/RichEditor$f;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 2
    .line 3
    const-string v1, "BOLD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 10
    .line 11
    const-string v3, "ITALIC"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 18
    .line 19
    const-string v5, "SUBSCRIPT"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 26
    .line 27
    const-string v7, "SUPERSCRIPT"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 34
    .line 35
    const-string v9, "STRIKETHROUGH"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 42
    .line 43
    const-string v11, "UNDERLINE"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 50
    .line 51
    const-string v13, "H1"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 58
    .line 59
    const-string v15, "H2"

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 68
    .line 69
    move/from16 v17, v2

    .line 70
    .line 71
    const-string v2, "H3"

    .line 72
    .line 73
    move/from16 v18, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    const-string v4, "H4"

    .line 85
    .line 86
    move/from16 v20, v6

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 94
    .line 95
    move/from16 v21, v6

    .line 96
    .line 97
    const-string v6, "H5"

    .line 98
    .line 99
    move/from16 v22, v8

    .line 100
    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 107
    .line 108
    move/from16 v23, v8

    .line 109
    .line 110
    const-string v8, "H6"

    .line 111
    .line 112
    move/from16 v24, v10

    .line 113
    .line 114
    const/16 v10, 0xb

    .line 115
    .line 116
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 120
    .line 121
    move/from16 v25, v10

    .line 122
    .line 123
    const-string v10, "ORDEREDLIST"

    .line 124
    .line 125
    move/from16 v26, v12

    .line 126
    .line 127
    const/16 v12, 0xc

    .line 128
    .line 129
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 133
    .line 134
    move/from16 v27, v12

    .line 135
    .line 136
    const-string v12, "UNORDEREDLIST"

    .line 137
    .line 138
    move/from16 v28, v14

    .line 139
    .line 140
    const/16 v14, 0xd

    .line 141
    .line 142
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 146
    .line 147
    move/from16 v29, v14

    .line 148
    .line 149
    const-string v14, "JUSTIFYCENTER"

    .line 150
    .line 151
    move-object/from16 v30, v0

    .line 152
    .line 153
    const/16 v0, 0xe

    .line 154
    .line 155
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 159
    .line 160
    move/from16 v31, v0

    .line 161
    .line 162
    const-string v0, "JUSTIFYFULL"

    .line 163
    .line 164
    move-object/from16 v32, v1

    .line 165
    .line 166
    const/16 v1, 0xf

    .line 167
    .line 168
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 172
    .line 173
    move/from16 v33, v1

    .line 174
    .line 175
    const-string v1, "JUSTIFYLEFT"

    .line 176
    .line 177
    move-object/from16 v34, v2

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 185
    .line 186
    move/from16 v35, v2

    .line 187
    .line 188
    const-string v2, "JUSTIFYRIGHT"

    .line 189
    .line 190
    move-object/from16 v36, v0

    .line 191
    .line 192
    const/16 v0, 0x11

    .line 193
    .line 194
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x12

    .line 198
    .line 199
    new-array v2, v2, [Ljp/wasabeef/richeditor/RichEditor$f;

    .line 200
    .line 201
    aput-object v30, v2, v16

    .line 202
    .line 203
    aput-object v32, v2, v18

    .line 204
    .line 205
    aput-object v3, v2, v20

    .line 206
    .line 207
    aput-object v5, v2, v22

    .line 208
    .line 209
    aput-object v7, v2, v24

    .line 210
    .line 211
    aput-object v9, v2, v26

    .line 212
    .line 213
    aput-object v11, v2, v28

    .line 214
    .line 215
    aput-object v13, v2, v17

    .line 216
    .line 217
    aput-object v15, v2, v19

    .line 218
    .line 219
    aput-object v34, v2, v21

    .line 220
    .line 221
    aput-object v4, v2, v23

    .line 222
    .line 223
    aput-object v6, v2, v25

    .line 224
    .line 225
    aput-object v8, v2, v27

    .line 226
    .line 227
    aput-object v10, v2, v29

    .line 228
    .line 229
    aput-object v12, v2, v31

    .line 230
    .line 231
    aput-object v14, v2, v33

    .line 232
    .line 233
    aput-object v36, v2, v35

    .line 234
    .line 235
    aput-object v1, v2, v0

    .line 236
    .line 237
    sput-object v2, Ljp/wasabeef/richeditor/RichEditor$f;->a:[Ljp/wasabeef/richeditor/RichEditor$f;

    .line 238
    .line 239
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/wasabeef/richeditor/RichEditor$f;
    .locals 1

    .line 1
    const-class v0, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/wasabeef/richeditor/RichEditor$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/wasabeef/richeditor/RichEditor$f;
    .locals 1

    .line 1
    sget-object v0, Ljp/wasabeef/richeditor/RichEditor$f;->a:[Ljp/wasabeef/richeditor/RichEditor$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/wasabeef/richeditor/RichEditor$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/wasabeef/richeditor/RichEditor$f;

    .line 8
    .line 9
    return-object v0
.end method
