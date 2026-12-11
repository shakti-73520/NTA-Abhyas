.class public final enum Lio/agora/base/VideoFrame$ColorSpace$Matrix;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/base/VideoFrame$ColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Matrix"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/base/VideoFrame$ColorSpace$Matrix;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum BT2020_CL:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum BT2020_NCL:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum BT2100_ICTCP:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum BT470BG:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum BT709:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum CDCLS:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum CDNCLS:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum FCC:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum RGB:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum SMPTE170M:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum SMPTE2085:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum SMPTE240M:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum Unspecified:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

.field public static final enum YCOCG:Lio/agora/base/VideoFrame$ColorSpace$Matrix;


# instance fields
.field private final matrix:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 2
    .line 3
    const-string v1, "RGB"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->RGB:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 10
    .line 11
    new-instance v1, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 12
    .line 13
    const-string v3, "BT709"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->BT709:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 20
    .line 21
    new-instance v3, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 22
    .line 23
    const-string v5, "Unspecified"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->Unspecified:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 30
    .line 31
    new-instance v5, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 32
    .line 33
    const-string v7, "FCC"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v5, v7, v8, v9}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->FCC:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 41
    .line 42
    new-instance v7, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 43
    .line 44
    const-string v10, "BT470BG"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v7, v10, v9, v11}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->BT470BG:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 51
    .line 52
    new-instance v10, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 53
    .line 54
    const-string v12, "SMPTE170M"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->SMPTE170M:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 61
    .line 62
    new-instance v12, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 63
    .line 64
    const-string v14, "SMPTE240M"

    .line 65
    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v12, v14, v13, v15}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v12, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->SMPTE240M:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 71
    .line 72
    new-instance v14, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    const-string v2, "YCOCG"

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v14, v2, v15, v4}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v14, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->YCOCG:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 86
    .line 87
    new-instance v2, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const-string v6, "BT2020_NCL"

    .line 92
    .line 93
    move/from16 v19, v8

    .line 94
    .line 95
    const/16 v8, 0x9

    .line 96
    .line 97
    invoke-direct {v2, v6, v4, v8}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v2, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->BT2020_NCL:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 101
    .line 102
    new-instance v6, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 103
    .line 104
    move/from16 v20, v4

    .line 105
    .line 106
    const-string v4, "BT2020_CL"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0xa

    .line 111
    .line 112
    invoke-direct {v6, v4, v8, v9}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v6, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->BT2020_CL:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 116
    .line 117
    new-instance v4, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const-string v8, "SMPTE2085"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xb

    .line 126
    .line 127
    invoke-direct {v4, v8, v9, v11}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v4, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->SMPTE2085:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 131
    .line 132
    new-instance v8, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 133
    .line 134
    move/from16 v24, v9

    .line 135
    .line 136
    const-string v9, "CDNCLS"

    .line 137
    .line 138
    move/from16 v25, v13

    .line 139
    .line 140
    const/16 v13, 0xc

    .line 141
    .line 142
    invoke-direct {v8, v9, v11, v13}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v8, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->CDNCLS:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 146
    .line 147
    new-instance v9, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 148
    .line 149
    move/from16 v26, v11

    .line 150
    .line 151
    const-string v11, "CDCLS"

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/16 v15, 0xd

    .line 156
    .line 157
    invoke-direct {v9, v11, v13, v15}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v9, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->CDCLS:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 161
    .line 162
    new-instance v11, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 163
    .line 164
    move/from16 v28, v13

    .line 165
    .line 166
    const-string v13, "BT2100_ICTCP"

    .line 167
    .line 168
    move-object/from16 v29, v0

    .line 169
    .line 170
    const/16 v0, 0xe

    .line 171
    .line 172
    invoke-direct {v11, v13, v15, v0}, Lio/agora/base/VideoFrame$ColorSpace$Matrix;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v11, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->BT2100_ICTCP:Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 176
    .line 177
    new-array v0, v0, [Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 178
    .line 179
    aput-object v29, v0, v16

    .line 180
    .line 181
    aput-object v1, v0, v17

    .line 182
    .line 183
    aput-object v3, v0, v18

    .line 184
    .line 185
    aput-object v5, v0, v19

    .line 186
    .line 187
    aput-object v7, v0, v21

    .line 188
    .line 189
    aput-object v10, v0, v23

    .line 190
    .line 191
    aput-object v12, v0, v25

    .line 192
    .line 193
    aput-object v14, v0, v27

    .line 194
    .line 195
    aput-object v2, v0, v20

    .line 196
    .line 197
    aput-object v6, v0, v22

    .line 198
    .line 199
    aput-object v4, v0, v24

    .line 200
    .line 201
    aput-object v8, v0, v26

    .line 202
    .line 203
    aput-object v9, v0, v28

    .line 204
    .line 205
    aput-object v11, v0, v15

    .line 206
    .line 207
    sput-object v0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->$VALUES:[Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 208
    .line 209
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->matrix:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/base/VideoFrame$ColorSpace$Matrix;
    .locals 1

    .line 1
    const-class v0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/agora/base/VideoFrame$ColorSpace$Matrix;
    .locals 1

    .line 1
    sget-object v0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->$VALUES:[Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/agora/base/VideoFrame$ColorSpace$Matrix;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/agora/base/VideoFrame$ColorSpace$Matrix;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMatrix()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/base/VideoFrame$ColorSpace$Matrix;->matrix:I

    .line 2
    .line 3
    return v0
.end method
