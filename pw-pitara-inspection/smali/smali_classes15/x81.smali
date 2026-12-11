.class public final enum Lx81;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx81;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lx81;

.field public static final enum b:Lx81;

.field public static final enum c:Lx81;

.field public static final enum d:Lx81;

.field public static final enum e:Lx81;

.field public static final enum f:Lx81;

.field public static final enum g:Lx81;

.field public static final enum h:Lx81;

.field public static final enum i:Lx81;

.field public static final enum j:Lx81;

.field public static final synthetic k:[Lx81;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lx81;

    .line 2
    .line 3
    const-string v1, "DISMISS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx81;->a:Lx81;

    .line 10
    .line 11
    new-instance v1, Lx81;

    .line 12
    .line 13
    const-string v3, "TRACK_DATA"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lx81;->b:Lx81;

    .line 20
    .line 21
    new-instance v3, Lx81;

    .line 22
    .line 23
    const-string v5, "NAVIGATE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lx81;->c:Lx81;

    .line 30
    .line 31
    new-instance v5, Lx81;

    .line 32
    .line 33
    const-string v7, "SHARE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lx81;->d:Lx81;

    .line 40
    .line 41
    new-instance v7, Lx81;

    .line 42
    .line 43
    const-string v9, "COPY_TEXT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lx81;->e:Lx81;

    .line 50
    .line 51
    new-instance v9, Lx81;

    .line 52
    .line 53
    const-string v11, "CALL"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lx81;->f:Lx81;

    .line 60
    .line 61
    new-instance v11, Lx81;

    .line 62
    .line 63
    const-string v13, "SMS"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lx81;->g:Lx81;

    .line 70
    .line 71
    new-instance v13, Lx81;

    .line 72
    .line 73
    const-string v15, "CUSTOM_ACTION"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lx81;->h:Lx81;

    .line 82
    .line 83
    new-instance v15, Lx81;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "CONDITION_ACTION"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lx81;

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    const-string v4, "USER_INPUT"

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    const/16 v6, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lx81;

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    const-string v6, "REQUEST_NOTIFICATION_PERMISSION"

    .line 114
    .line 115
    move/from16 v22, v8

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    sput-object v4, Lx81;->i:Lx81;

    .line 123
    .line 124
    new-instance v6, Lx81;

    .line 125
    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    const-string v8, "NAVIGATE_SETTINGS_NOTIFICATIONS"

    .line 129
    .line 130
    move/from16 v24, v10

    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lx81;->j:Lx81;

    .line 138
    .line 139
    new-instance v8, Lx81;

    .line 140
    .line 141
    move/from16 v25, v10

    .line 142
    .line 143
    const-string v10, "RATING_CHANGE"

    .line 144
    .line 145
    move/from16 v26, v12

    .line 146
    .line 147
    const/16 v12, 0xc

    .line 148
    .line 149
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lx81;

    .line 153
    .line 154
    move/from16 v27, v12

    .line 155
    .line 156
    const-string v12, "SET_TEXT"

    .line 157
    .line 158
    move/from16 v28, v14

    .line 159
    .line 160
    const/16 v14, 0xd

    .line 161
    .line 162
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const/16 v12, 0xe

    .line 166
    .line 167
    new-array v12, v12, [Lx81;

    .line 168
    .line 169
    aput-object v0, v12, v16

    .line 170
    .line 171
    aput-object v1, v12, v18

    .line 172
    .line 173
    aput-object v3, v12, v20

    .line 174
    .line 175
    aput-object v5, v12, v22

    .line 176
    .line 177
    aput-object v7, v12, v24

    .line 178
    .line 179
    aput-object v9, v12, v26

    .line 180
    .line 181
    aput-object v11, v12, v28

    .line 182
    .line 183
    aput-object v13, v12, v17

    .line 184
    .line 185
    aput-object v15, v12, v19

    .line 186
    .line 187
    aput-object v2, v12, v21

    .line 188
    .line 189
    aput-object v4, v12, v23

    .line 190
    .line 191
    aput-object v6, v12, v25

    .line 192
    .line 193
    aput-object v8, v12, v27

    .line 194
    .line 195
    aput-object v10, v12, v14

    .line 196
    .line 197
    sput-object v12, Lx81;->k:[Lx81;

    .line 198
    .line 199
    invoke-static {v12}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx81;
    .locals 1

    .line 1
    const-class v0, Lx81;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx81;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx81;
    .locals 1

    .line 1
    sget-object v0, Lx81;->k:[Lx81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx81;

    .line 8
    .line 9
    return-object v0
.end method
