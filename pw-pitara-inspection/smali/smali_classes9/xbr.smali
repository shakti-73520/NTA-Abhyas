.class public final enum Lxbr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxbr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lxbr;

.field public static final enum All:Lxbr;

.field public static final enum Attachment:Lxbr;

.field public static final enum Default:Lxbr;

.field public static final enum Error:Lxbr;

.field public static final enum Feedback:Lxbr;

.field public static final enum LogByte:Lxbr;

.field public static final enum LogItem:Lxbr;

.field public static final enum Monitor:Lxbr;

.field public static final enum Profile:Lxbr;

.field public static final enum ProfileChunk:Lxbr;

.field public static final enum ProfileChunkUi:Lxbr;

.field public static final enum Replay:Lxbr;

.field public static final enum Security:Lxbr;

.field public static final enum Session:Lxbr;

.field public static final enum Span:Lxbr;

.field public static final enum TraceMetric:Lxbr;

.field public static final enum Transaction:Lxbr;

.field public static final enum Unknown:Lxbr;

.field public static final enum UserReport:Lxbr;


# instance fields
.field private final category:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lxbr;
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [Lxbr;

    .line 4
    .line 5
    sget-object v1, Lxbr;->All:Lxbr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lxbr;->Default:Lxbr;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lxbr;->Error:Lxbr;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lxbr;->Feedback:Lxbr;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lxbr;->Session:Lxbr;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lxbr;->Attachment:Lxbr;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lxbr;->LogItem:Lxbr;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lxbr;->LogByte:Lxbr;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lxbr;->TraceMetric:Lxbr;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lxbr;->Monitor:Lxbr;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lxbr;->Profile:Lxbr;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lxbr;->ProfileChunkUi:Lxbr;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lxbr;->ProfileChunk:Lxbr;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lxbr;->Transaction:Lxbr;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lxbr;->Replay:Lxbr;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lxbr;->Span:Lxbr;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lxbr;->Security:Lxbr;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lxbr;->UserReport:Lxbr;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lxbr;->Unknown:Lxbr;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxbr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "__all__"

    .line 5
    .line 6
    const-string v3, "All"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxbr;->All:Lxbr;

    .line 12
    .line 13
    new-instance v0, Lxbr;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "default"

    .line 17
    .line 18
    const-string v3, "Default"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxbr;->Default:Lxbr;

    .line 24
    .line 25
    new-instance v0, Lxbr;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "error"

    .line 29
    .line 30
    const-string v3, "Error"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lxbr;->Error:Lxbr;

    .line 36
    .line 37
    new-instance v0, Lxbr;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "feedback"

    .line 41
    .line 42
    const-string v3, "Feedback"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lxbr;->Feedback:Lxbr;

    .line 48
    .line 49
    new-instance v0, Lxbr;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "session"

    .line 53
    .line 54
    const-string v3, "Session"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lxbr;->Session:Lxbr;

    .line 60
    .line 61
    new-instance v0, Lxbr;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "attachment"

    .line 65
    .line 66
    const-string v3, "Attachment"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lxbr;->Attachment:Lxbr;

    .line 72
    .line 73
    new-instance v0, Lxbr;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "log_item"

    .line 77
    .line 78
    const-string v3, "LogItem"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lxbr;->LogItem:Lxbr;

    .line 84
    .line 85
    new-instance v0, Lxbr;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "log_byte"

    .line 89
    .line 90
    const-string v3, "LogByte"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lxbr;->LogByte:Lxbr;

    .line 96
    .line 97
    new-instance v0, Lxbr;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "trace_metric"

    .line 102
    .line 103
    const-string v3, "TraceMetric"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lxbr;->TraceMetric:Lxbr;

    .line 109
    .line 110
    new-instance v0, Lxbr;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "monitor"

    .line 115
    .line 116
    const-string v3, "Monitor"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lxbr;->Monitor:Lxbr;

    .line 122
    .line 123
    new-instance v0, Lxbr;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "profile"

    .line 128
    .line 129
    const-string v3, "Profile"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lxbr;->Profile:Lxbr;

    .line 135
    .line 136
    new-instance v0, Lxbr;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "profile_chunk_ui"

    .line 141
    .line 142
    const-string v3, "ProfileChunkUi"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lxbr;->ProfileChunkUi:Lxbr;

    .line 148
    .line 149
    new-instance v0, Lxbr;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "profile_chunk"

    .line 154
    .line 155
    const-string v3, "ProfileChunk"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lxbr;->ProfileChunk:Lxbr;

    .line 161
    .line 162
    new-instance v0, Lxbr;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "transaction"

    .line 167
    .line 168
    const-string v3, "Transaction"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lxbr;->Transaction:Lxbr;

    .line 174
    .line 175
    new-instance v0, Lxbr;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "replay"

    .line 180
    .line 181
    const-string v3, "Replay"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lxbr;->Replay:Lxbr;

    .line 187
    .line 188
    new-instance v0, Lxbr;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "span"

    .line 193
    .line 194
    const-string v3, "Span"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lxbr;->Span:Lxbr;

    .line 200
    .line 201
    new-instance v0, Lxbr;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "security"

    .line 206
    .line 207
    const-string v3, "Security"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lxbr;->Security:Lxbr;

    .line 213
    .line 214
    new-instance v0, Lxbr;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "user_report"

    .line 219
    .line 220
    const-string v3, "UserReport"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lxbr;->UserReport:Lxbr;

    .line 226
    .line 227
    new-instance v0, Lxbr;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "unknown"

    .line 232
    .line 233
    const-string v3, "Unknown"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lxbr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lxbr;->Unknown:Lxbr;

    .line 239
    .line 240
    invoke-static {}, Lxbr;->$values()[Lxbr;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lxbr;->$VALUES:[Lxbr;

    .line 245
    .line 246
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Lxbr;->category:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxbr;
    .locals 1

    .line 1
    const-class v0, Lxbr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxbr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxbr;
    .locals 1

    .line 1
    sget-object v0, Lxbr;->$VALUES:[Lxbr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lxbr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxbr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxbr;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
