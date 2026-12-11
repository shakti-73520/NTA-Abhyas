.class public final synthetic Lz7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz7k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldz81;

    .line 9
    .line 10
    new-instance v2, Lmzz0;

    .line 11
    .line 12
    sget-object v3, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const-wide/32 v5, 0x1a25f

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x45

    .line 18
    .line 19
    const-string v4, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "string:pinch_to_zoom_in_zoom_out"

    .line 29
    .line 30
    const-string v4, "pinch_to_zoom_in_zoom_out"

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    new-instance v5, Lxy21;

    .line 37
    .line 38
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v2, Lphysicswallah/ai/video_copilot/domain/models/b$a;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-class v2, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v3, Lphysicswallah/ai/video_copilot/domain/models/b$a$c;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$d;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-class v6, Lphysicswallah/ai/video_copilot/domain/models/b$a$e;

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-class v8, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-class v9, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-class v10, Lphysicswallah/ai/video_copilot/domain/models/b$a$h;

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-class v11, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 89
    .line 90
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    move-object v12, v8

    .line 97
    new-array v8, v11, [Lwt90;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    aput-object v2, v8, v13

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    aput-object v3, v8, v2

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v4, v8, v3

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    aput-object v6, v8, v4

    .line 110
    .line 111
    const/4 v6, 0x4

    .line 112
    aput-object v12, v8, v6

    .line 113
    .line 114
    const/4 v12, 0x5

    .line 115
    aput-object v9, v8, v12

    .line 116
    .line 117
    const/4 v9, 0x6

    .line 118
    aput-object v10, v8, v9

    .line 119
    .line 120
    const/4 v10, 0x7

    .line 121
    aput-object v1, v8, v10

    .line 122
    .line 123
    new-instance v1, Lmbl0;

    .line 124
    .line 125
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 126
    .line 127
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 128
    .line 129
    move/from16 v16, v2

    .line 130
    .line 131
    const-string v2, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.AUDIO"

    .line 132
    .line 133
    invoke-direct {v1, v2, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lmbl0;

    .line 137
    .line 138
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$c;

    .line 139
    .line 140
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 141
    .line 142
    move/from16 v17, v3

    .line 143
    .line 144
    const-string v3, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.FEEDBACK"

    .line 145
    .line 146
    invoke-direct {v2, v3, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lmbl0;

    .line 150
    .line 151
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$d;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$d;

    .line 152
    .line 153
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 154
    .line 155
    move/from16 v18, v4

    .line 156
    .line 157
    const-string v4, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.FEEDBACK_RESPONSE"

    .line 158
    .line 159
    invoke-direct {v3, v4, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lmbl0;

    .line 163
    .line 164
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$e;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$e;

    .line 165
    .line 166
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 167
    .line 168
    move/from16 v19, v6

    .line 169
    .line 170
    const-string v6, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.LATEX"

    .line 171
    .line 172
    invoke-direct {v4, v6, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lmbl0;

    .line 176
    .line 177
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    .line 178
    .line 179
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 180
    .line 181
    move/from16 v20, v9

    .line 182
    .line 183
    const-string v9, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.NO_AUDIO_PERMISSION"

    .line 184
    .line 185
    invoke-direct {v6, v9, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lmbl0;

    .line 189
    .line 190
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    .line 191
    .line 192
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 193
    .line 194
    move/from16 v21, v10

    .line 195
    .line 196
    const-string v10, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.NO_INTERNET"

    .line 197
    .line 198
    invoke-direct {v9, v10, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lmbl0;

    .line 202
    .line 203
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$h;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$h;

    .line 204
    .line 205
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 206
    .line 207
    move/from16 v22, v12

    .line 208
    .line 209
    const-string v12, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.SME"

    .line 210
    .line 211
    invoke-direct {v10, v12, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lmbl0;

    .line 215
    .line 216
    sget-object v14, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 217
    .line 218
    new-array v15, v13, [Ljava/lang/annotation/Annotation;

    .line 219
    .line 220
    move/from16 v23, v13

    .line 221
    .line 222
    const-string v13, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.TEXT"

    .line 223
    .line 224
    invoke-direct {v12, v13, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 225
    .line 226
    .line 227
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 228
    .line 229
    aput-object v1, v11, v23

    .line 230
    .line 231
    aput-object v2, v11, v16

    .line 232
    .line 233
    aput-object v3, v11, v17

    .line 234
    .line 235
    aput-object v4, v11, v18

    .line 236
    .line 237
    aput-object v6, v11, v19

    .line 238
    .line 239
    aput-object v9, v11, v22

    .line 240
    .line 241
    aput-object v10, v11, v20

    .line 242
    .line 243
    aput-object v12, v11, v21

    .line 244
    .line 245
    move/from16 v1, v23

    .line 246
    .line 247
    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    .line 248
    .line 249
    const-string v6, "physicswallah.ai.video_copilot.domain.models.MessageType.AI"

    .line 250
    .line 251
    move-object v9, v11

    .line 252
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_1
    new-instance v1, Lddw;

    .line 257
    .line 258
    new-instance v2, Lmzz0;

    .line 259
    .line 260
    sget-object v3, Lr1x;->a:Lr1x;

    .line 261
    .line 262
    const-wide/16 v5, -0x1

    .line 263
    .line 264
    const-wide/16 v7, -0x1

    .line 265
    .line 266
    const-string v4, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/corousel_placeholder.xml"

    .line 267
    .line 268
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v3, "drawable:corousel_placeholder"

    .line 276
    .line 277
    invoke-direct {v1, v3, v2}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
