.class public final synthetic Lzhi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzhi1;->a:Z

    iput-object p2, p0, Lzhi1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-boolean p3, p0, Lzhi1;->c:Z

    iput-object p4, p0, Lzhi1;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lzhi1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lzhi1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lzhi1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lzhi1;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-boolean v1, v0, Lzhi1;->a:Z

    .line 34
    .line 35
    iget-object v2, v0, Lzhi1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7786a764

    .line 40
    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getPlaybackState()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;

    .line 58
    .line 59
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lb67;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lx57;

    .line 74
    .line 75
    invoke-interface {v5, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lfx6;

    .line 86
    .line 87
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget v7, Le7w0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget-object v8, v0, Lzhi1;->d:Lkotlin/jvm/functions/Function3;

    .line 98
    .line 99
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    or-int/2addr v9, v10

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v9, :cond_1

    .line 115
    .line 116
    if-ne v10, v11, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v10, Lrhi1;

    .line 119
    .line 120
    invoke-direct {v10, v8, v2}, Lrhi1;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    move-object v9, v10

    .line 127
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    iget-object v8, v0, Lzhi1;->e:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    or-int/2addr v10, v12

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-nez v10, :cond_3

    .line 145
    .line 146
    if-ne v12, v11, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v12, Lshi1;

    .line 149
    .line 150
    invoke-direct {v12, v8, v2}, Lshi1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object v10, v12

    .line 157
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v8, v0, Lzhi1;->h:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    or-int/2addr v12, v13

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v12, :cond_5

    .line 175
    .line 176
    if-ne v13, v11, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v13, Lthi1;

    .line 179
    .line 180
    invoke-direct {v13, v8, v2}, Lthi1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    const/high16 v15, 0x180000

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    move-object v3, v4

    .line 194
    move-object v4, v5

    .line 195
    move-wide v5, v6

    .line 196
    iget-boolean v7, v0, Lzhi1;->c:Z

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    iget-object v11, v0, Lzhi1;->f:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    iget-object v12, v0, Lzhi1;->g:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static/range {v1 .. v16}, Lpk51;->c(Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/LatexPlaybackState;Ljava/lang/String;La1f1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    const v1, 0x7793a0df

    .line 211
    .line 212
    .line 213
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v9, 0x0

    .line 225
    const/16 v10, 0x3b

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object v8, v14

    .line 234
    invoke-static/range {v1 .. v10}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1
.end method
