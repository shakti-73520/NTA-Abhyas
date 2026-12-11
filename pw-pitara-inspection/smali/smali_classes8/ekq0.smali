.class public final enum Lekq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lekq0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lekq0;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lekq0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lekq0;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lekq0;

    .line 2
    .line 3
    const-string v1, "CAMERA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lekq0;

    .line 10
    .line 11
    const-string v3, "GALLERY"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lekq0;

    .line 18
    .line 19
    const-string v5, "STORAGE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lekq0;

    .line 26
    .line 27
    const-string v7, "WRITE_STORAGE"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lekq0;

    .line 34
    .line 35
    const-string v9, "LOCATION"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lekq0;

    .line 42
    .line 43
    const-string v11, "COARSE_LOCATION"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lekq0;

    .line 50
    .line 51
    const-string v13, "BACKGROUND_LOCATION"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lekq0;

    .line 58
    .line 59
    const-string v15, "BLUETOOTH_LE"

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
    new-instance v15, Lekq0;

    .line 68
    .line 69
    move/from16 v17, v2

    .line 70
    .line 71
    const-string v2, "REMOTE_NOTIFICATION"

    .line 72
    .line 73
    move/from16 v18, v6

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    invoke-direct {v15, v2, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lekq0;

    .line 81
    .line 82
    move/from16 v19, v6

    .line 83
    .line 84
    const-string v6, "RECORD_AUDIO"

    .line 85
    .line 86
    move/from16 v20, v8

    .line 87
    .line 88
    const/16 v8, 0x9

    .line 89
    .line 90
    invoke-direct {v2, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lekq0;

    .line 94
    .line 95
    move/from16 v21, v8

    .line 96
    .line 97
    const-string v8, "BLUETOOTH_SCAN"

    .line 98
    .line 99
    move/from16 v22, v10

    .line 100
    .line 101
    const/16 v10, 0xa

    .line 102
    .line 103
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lekq0;

    .line 107
    .line 108
    move/from16 v23, v10

    .line 109
    .line 110
    const-string v10, "BLUETOOTH_ADVERTISE"

    .line 111
    .line 112
    move/from16 v24, v12

    .line 113
    .line 114
    const/16 v12, 0xb

    .line 115
    .line 116
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lekq0;

    .line 120
    .line 121
    move/from16 v25, v12

    .line 122
    .line 123
    const-string v12, "BLUETOOTH_CONNECT"

    .line 124
    .line 125
    move/from16 v26, v14

    .line 126
    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Lekq0;

    .line 133
    .line 134
    move/from16 v27, v14

    .line 135
    .line 136
    const-string v14, "CONTACTS"

    .line 137
    .line 138
    move/from16 v28, v4

    .line 139
    .line 140
    const/16 v4, 0xd

    .line 141
    .line 142
    invoke-direct {v12, v14, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lekq0;

    .line 146
    .line 147
    move/from16 v29, v4

    .line 148
    .line 149
    const-string v4, "MOTION"

    .line 150
    .line 151
    move-object/from16 v30, v0

    .line 152
    .line 153
    const/16 v0, 0xe

    .line 154
    .line 155
    invoke-direct {v14, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0xf

    .line 159
    .line 160
    new-array v4, v4, [Lekq0;

    .line 161
    .line 162
    aput-object v30, v4, v16

    .line 163
    .line 164
    aput-object v1, v4, v28

    .line 165
    .line 166
    aput-object v3, v4, v18

    .line 167
    .line 168
    aput-object v5, v4, v20

    .line 169
    .line 170
    aput-object v7, v4, v22

    .line 171
    .line 172
    aput-object v9, v4, v24

    .line 173
    .line 174
    aput-object v11, v4, v26

    .line 175
    .line 176
    aput-object v13, v4, v17

    .line 177
    .line 178
    aput-object v15, v4, v19

    .line 179
    .line 180
    aput-object v2, v4, v21

    .line 181
    .line 182
    aput-object v6, v4, v23

    .line 183
    .line 184
    aput-object v8, v4, v25

    .line 185
    .line 186
    aput-object v10, v4, v27

    .line 187
    .line 188
    aput-object v12, v4, v29

    .line 189
    .line 190
    aput-object v14, v4, v0

    .line 191
    .line 192
    sput-object v4, Lekq0;->b:[Lekq0;

    .line 193
    .line 194
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 195
    .line 196
    .line 197
    new-instance v0, Lekq0$a;

    .line 198
    .line 199
    invoke-direct {v0}, Lekq0$a;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lekq0;->Companion:Lekq0$a;

    .line 203
    .line 204
    sget-object v0, La0c0;->b:La0c0;

    .line 205
    .line 206
    new-instance v1, Lmle;

    .line 207
    .line 208
    move/from16 v2, v28

    .line 209
    .line 210
    invoke-direct {v1, v2}, Lmle;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lekq0;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lekq0;
    .locals 1

    .line 1
    const-class v0, Lekq0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lekq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lekq0;
    .locals 1

    .line 1
    sget-object v0, Lekq0;->b:[Lekq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lekq0;

    .line 8
    .line 9
    return-object v0
.end method
