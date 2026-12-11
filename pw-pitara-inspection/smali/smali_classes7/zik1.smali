.class public final enum Lzik1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loik1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzik1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzik1;",
        ">;",
        "Loik1;"
    }
.end annotation


# static fields
.field public static final g:Lzik1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum h:Lzik1;

.field public static final synthetic i:[Lzik1;

.field public static final synthetic j:Lihx;


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Llj6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lsl6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lzik1;

    .line 2
    .line 3
    sget v1, Lv6x0;->rewind:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget v1, Lv6x0;->custom_action_left_button:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x3c

    .line 17
    .line 18
    const-string v1, "BTN_REWIND"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct/range {v0 .. v6}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lzik1;

    .line 25
    .line 26
    sget v2, Lv6x0;->forward:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget v2, Lv6x0;->custom_action_right_button:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x3c

    .line 40
    .line 41
    const-string v2, "BTN_FORWARD"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct/range {v1 .. v7}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lzik1;

    .line 48
    .line 49
    sget v3, Lv6x0;->settingBtn_iv:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x3e

    .line 57
    .line 58
    const-string v3, "BTN_SETTING"

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct/range {v2 .. v8}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lzik1;

    .line 65
    .line 66
    sget v4, Lv6x0;->timeline_ll:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget v10, Lv6x0;->hori_sv:I

    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/16 v9, 0x3a

    .line 79
    .line 80
    const-string v4, "TIMELINES_VIEW"

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-direct/range {v3 .. v9}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lzik1;

    .line 87
    .line 88
    sget v4, Lv6x0;->ask_doubt_ll:I

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v17, 0x3a

    .line 100
    .line 101
    const-string v12, "DOUBT_VIEW"

    .line 102
    .line 103
    const/4 v13, 0x4

    .line 104
    invoke-direct/range {v11 .. v17}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lzik1;

    .line 108
    .line 109
    sget v4, Lv6x0;->notes_action:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v18, 0x3a

    .line 122
    .line 123
    const-string v13, "NOTES_VIEW"

    .line 124
    .line 125
    const/4 v14, 0x5

    .line 126
    invoke-direct/range {v12 .. v18}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Lzik1;

    .line 130
    .line 131
    sget v4, Lv6x0;->document_ll:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v19, 0x3a

    .line 144
    .line 145
    const-string v14, "DOCUMENT_VIEW"

    .line 146
    .line 147
    const/4 v15, 0x6

    .line 148
    invoke-direct/range {v13 .. v19}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Lzik1;

    .line 152
    .line 153
    sget v4, Lv6x0;->rating_ll:I

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v20, 0x3a

    .line 166
    .line 167
    const-string v15, "RATING_VIEW"

    .line 168
    .line 169
    const/16 v16, 0x7

    .line 170
    .line 171
    invoke-direct/range {v14 .. v20}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lzik1;

    .line 175
    .line 176
    sget v4, Lv6x0;->report_ll:I

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v21, 0x3a

    .line 189
    .line 190
    const-string v16, "REPORT_VIEW"

    .line 191
    .line 192
    const/16 v17, 0x8

    .line 193
    .line 194
    invoke-direct/range {v15 .. v21}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lzik1;

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/16 v10, 0x1e

    .line 201
    .line 202
    const-string v5, "VIDEO_COPILOT_VIEW"

    .line 203
    .line 204
    const/16 v6, 0x9

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-direct/range {v4 .. v10}, Lzik1;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 208
    .line 209
    .line 210
    sput-object v4, Lzik1;->h:Lzik1;

    .line 211
    .line 212
    const/16 v5, 0xa

    .line 213
    .line 214
    new-array v5, v5, [Lzik1;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    aput-object v0, v5, v6

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    aput-object v1, v5, v0

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    aput-object v2, v5, v0

    .line 224
    .line 225
    const/4 v0, 0x3

    .line 226
    aput-object v3, v5, v0

    .line 227
    .line 228
    const/4 v0, 0x4

    .line 229
    aput-object v11, v5, v0

    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    aput-object v12, v5, v0

    .line 233
    .line 234
    const/4 v0, 0x6

    .line 235
    aput-object v13, v5, v0

    .line 236
    .line 237
    const/4 v0, 0x7

    .line 238
    aput-object v14, v5, v0

    .line 239
    .line 240
    const/16 v0, 0x8

    .line 241
    .line 242
    aput-object v15, v5, v0

    .line 243
    .line 244
    const/16 v0, 0x9

    .line 245
    .line 246
    aput-object v4, v5, v0

    .line 247
    .line 248
    sput-object v5, Lzik1;->i:[Lzik1;

    .line 249
    .line 250
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Lzik1;->j:Lihx;

    .line 255
    .line 256
    new-instance v0, Lzik1$a;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lzik1;->g:Lzik1$a;

    .line 262
    .line 263
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p5, v1

    .line 1
    :cond_1
    sget-object v0, Llj6;->d:Llj6;

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    const/4 p6, 0x0

    goto :goto_0

    :cond_2
    const/4 p6, 0x1

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lzik1;->a:Ljava/lang/Integer;

    .line 4
    iput-object p4, p0, Lzik1;->b:Ljava/lang/Integer;

    .line 5
    iput-object p5, p0, Lzik1;->c:Ljava/lang/Integer;

    .line 6
    iput-object v0, p0, Lzik1;->d:Llj6;

    .line 7
    iput-object v1, p0, Lzik1;->e:Lsl6;

    .line 8
    iput-boolean p6, p0, Lzik1;->f:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzik1;
    .locals 1

    .line 1
    const-class v0, Lzik1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzik1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzik1;
    .locals 1

    .line 1
    sget-object v0, Lzik1;->i:[Lzik1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzik1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Llj6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzik1;->d:Llj6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzik1;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzik1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lsl6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzik1;->e:Lsl6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzik1;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzik1;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge k()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzik1;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final bridge m()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n(Lsl6;)V
    .locals 1
    .param p1    # Lsl6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzik1;->e:Lsl6;

    .line 7
    .line 8
    return-void
.end method
