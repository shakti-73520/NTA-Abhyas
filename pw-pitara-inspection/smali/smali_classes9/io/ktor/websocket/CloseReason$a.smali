.class public final enum Lio/ktor/websocket/CloseReason$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/websocket/CloseReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/websocket/CloseReason$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/websocket/CloseReason$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lio/ktor/websocket/CloseReason$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic d:[Lio/ktor/websocket/CloseReason$a;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lio/ktor/websocket/CloseReason$a;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-string v2, "NORMAL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/ktor/websocket/CloseReason$a;

    .line 12
    .line 13
    const/16 v2, 0x3e9

    .line 14
    .line 15
    const-string v4, "GOING_AWAY"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/ktor/websocket/CloseReason$a;

    .line 22
    .line 23
    const/16 v4, 0x3ea

    .line 24
    .line 25
    const-string v6, "PROTOCOL_ERROR"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lio/ktor/websocket/CloseReason$a;

    .line 32
    .line 33
    const/16 v6, 0x3eb

    .line 34
    .line 35
    const-string v8, "CANNOT_ACCEPT"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lio/ktor/websocket/CloseReason$a;

    .line 42
    .line 43
    const/16 v8, 0x3ee

    .line 44
    .line 45
    const-string v10, "CLOSED_ABNORMALLY"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lio/ktor/websocket/CloseReason$a;

    .line 52
    .line 53
    const/16 v10, 0x3ef

    .line 54
    .line 55
    const-string v12, "NOT_CONSISTENT"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lio/ktor/websocket/CloseReason$a;

    .line 62
    .line 63
    const/16 v12, 0x3f0

    .line 64
    .line 65
    const-string v14, "VIOLATED_POLICY"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lio/ktor/websocket/CloseReason$a;

    .line 72
    .line 73
    const/16 v14, 0x3f1

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "TOO_BIG"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lio/ktor/websocket/CloseReason$a;

    .line 86
    .line 87
    const/16 v14, 0x3f2

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "NO_EXTENSION"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v14}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lio/ktor/websocket/CloseReason$a;

    .line 101
    .line 102
    const/16 v14, 0x3f3

    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    const-string v7, "INTERNAL_ERROR"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct {v5, v7, v9, v14}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lio/ktor/websocket/CloseReason$a;

    .line 116
    .line 117
    const/16 v14, 0x3f4

    .line 118
    .line 119
    move/from16 v22, v9

    .line 120
    .line 121
    const-string v9, "SERVICE_RESTART"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    invoke-direct {v7, v9, v11, v14}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lio/ktor/websocket/CloseReason$a;

    .line 131
    .line 132
    const/16 v14, 0x3f5

    .line 133
    .line 134
    move/from16 v24, v13

    .line 135
    .line 136
    const-string v13, "TRY_AGAIN_LATER"

    .line 137
    .line 138
    move/from16 v25, v15

    .line 139
    .line 140
    const/16 v15, 0xb

    .line 141
    .line 142
    invoke-direct {v9, v13, v15, v14}, Lio/ktor/websocket/CloseReason$a;-><init>(Ljava/lang/String;IS)V

    .line 143
    .line 144
    .line 145
    const/16 v13, 0xc

    .line 146
    .line 147
    new-array v13, v13, [Lio/ktor/websocket/CloseReason$a;

    .line 148
    .line 149
    aput-object v0, v13, v16

    .line 150
    .line 151
    aput-object v1, v13, v17

    .line 152
    .line 153
    aput-object v2, v13, v19

    .line 154
    .line 155
    aput-object v4, v13, v21

    .line 156
    .line 157
    aput-object v6, v13, v23

    .line 158
    .line 159
    aput-object v8, v13, v24

    .line 160
    .line 161
    aput-object v10, v13, v25

    .line 162
    .line 163
    aput-object v12, v13, v18

    .line 164
    .line 165
    aput-object v3, v13, v20

    .line 166
    .line 167
    aput-object v5, v13, v22

    .line 168
    .line 169
    aput-object v7, v13, v11

    .line 170
    .line 171
    aput-object v9, v13, v15

    .line 172
    .line 173
    sput-object v13, Lio/ktor/websocket/CloseReason$a;->d:[Lio/ktor/websocket/CloseReason$a;

    .line 174
    .line 175
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lio/ktor/websocket/CloseReason$a$a;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lio/ktor/websocket/CloseReason$a;->b:Lio/ktor/websocket/CloseReason$a$a;

    .line 185
    .line 186
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/16 v2, 0x10

    .line 195
    .line 196
    if-ge v1, v2, :cond_0

    .line 197
    .line 198
    move v1, v2

    .line 199
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_1

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    move-object v3, v1

    .line 219
    check-cast v3, Lio/ktor/websocket/CloseReason$a;

    .line 220
    .line 221
    iget-short v3, v3, Lio/ktor/websocket/CloseReason$a;->a:S

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_1
    sput-object v2, Lio/ktor/websocket/CloseReason$a;->c:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lio/ktor/websocket/CloseReason$a;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/websocket/CloseReason$a;
    .locals 1

    const-class v0, Lio/ktor/websocket/CloseReason$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/ktor/websocket/CloseReason$a;

    return-object p0
.end method

.method public static values()[Lio/ktor/websocket/CloseReason$a;
    .locals 1

    sget-object v0, Lio/ktor/websocket/CloseReason$a;->d:[Lio/ktor/websocket/CloseReason$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/ktor/websocket/CloseReason$a;

    return-object v0
.end method
