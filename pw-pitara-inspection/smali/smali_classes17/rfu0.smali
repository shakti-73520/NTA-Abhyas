.class public final synthetic Lrfu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZLcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrfu0;->a:Z

    iput-boolean p2, p0, Lrfu0;->b:Z

    iput-object p3, p0, Lrfu0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    iput-object p4, p0, Lrfu0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iget-boolean v3, v0, Lrfu0;->a:Z

    .line 36
    .line 37
    iget-boolean v4, v0, Lrfu0;->b:Z

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-static {v6, v7, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    iget-object v6, v0, Lrfu0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    const v2, -0x7de93d08

    .line 65
    .line 66
    .line 67
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getPreviousLeaderboardData()Lcom/example/learntoearn_lib/learn2earn/domain/models/PreviousLeaderboardModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PreviousLeaderboardModel;->getXp()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "digit"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "context"

    .line 97
    .line 98
    iget-object v4, v0, Lrfu0;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x2

    .line 108
    if-eq v2, v3, :cond_5

    .line 109
    .line 110
    if-eq v2, v5, :cond_4

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    if-eq v2, v3, :cond_3

    .line 114
    .line 115
    sget v2, Lbdx0;->zero:I

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget v2, Lbdx0;->four_zero:I

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sget v2, Lbdx0;->three_zero:I

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget v2, Lbdx0;->two_zero:I

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v4, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    if-eqz v4, :cond_7

    .line 157
    .line 158
    const v2, -0x7de928fb

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    sget v2, Lbdx0;->zero:I

    .line 165
    .line 166
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    const v2, -0x7de92490

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getPreviousLeaderboardData()Lcom/example/learntoearn_lib/learn2earn/domain/models/PreviousLeaderboardModel;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/PreviousLeaderboardModel;->getXp()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    sget-object v2, Lmx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lgx6;

    .line 209
    .line 210
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    sget-object v6, Lc67;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ly57;

    .line 225
    .line 226
    invoke-interface {v6}, Ly57;->J()La1f1;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v8, Leke1;

    .line 231
    .line 232
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x30000

    .line 236
    .line 237
    const/16 v16, 0x3c0

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    move-wide v5, v2

    .line 245
    move-object v3, v1

    .line 246
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
