.class public final synthetic Lx7k;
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
    iput p1, p0, Lx7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lspr;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lx7k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx7k;->a:I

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
    const-wide/32 v5, 0x1b8a2

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x53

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
    const-string v3, "string:please_wait_file_is_downloading"

    .line 29
    .line 30
    const-string v4, "please_wait_file_is_downloading"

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
    const-class v2, Lphysicswallah/ai/video_copilot/domain/models/b;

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
    move-result-object v11

    .line 94
    const-class v12, Lphysicswallah/ai/video_copilot/domain/models/b$c;

    .line 95
    .line 96
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/16 v12, 0x9

    .line 101
    .line 102
    move-object v13, v8

    .line 103
    new-array v8, v12, [Lwt90;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    aput-object v2, v8, v14

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    aput-object v3, v8, v2

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v4, v8, v3

    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    aput-object v6, v8, v4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    aput-object v13, v8, v6

    .line 119
    .line 120
    const/4 v13, 0x5

    .line 121
    aput-object v9, v8, v13

    .line 122
    .line 123
    const/4 v9, 0x6

    .line 124
    aput-object v10, v8, v9

    .line 125
    .line 126
    const/4 v10, 0x7

    .line 127
    aput-object v11, v8, v10

    .line 128
    .line 129
    const/16 v11, 0x8

    .line 130
    .line 131
    aput-object v1, v8, v11

    .line 132
    .line 133
    new-instance v1, Lmbl0;

    .line 134
    .line 135
    sget-object v15, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    new-array v2, v14, [Ljava/lang/annotation/Annotation;

    .line 140
    .line 141
    move/from16 v17, v3

    .line 142
    .line 143
    const-string v3, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.AUDIO"

    .line 144
    .line 145
    invoke-direct {v1, v3, v15, v2}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lmbl0;

    .line 149
    .line 150
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/b$a$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$c;

    .line 151
    .line 152
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 153
    .line 154
    move/from16 v18, v4

    .line 155
    .line 156
    const-string v4, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.FEEDBACK"

    .line 157
    .line 158
    invoke-direct {v2, v4, v3, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lmbl0;

    .line 162
    .line 163
    sget-object v4, Lphysicswallah/ai/video_copilot/domain/models/b$a$d;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$d;

    .line 164
    .line 165
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 166
    .line 167
    move/from16 v19, v6

    .line 168
    .line 169
    const-string v6, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.FEEDBACK_RESPONSE"

    .line 170
    .line 171
    invoke-direct {v3, v6, v4, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lmbl0;

    .line 175
    .line 176
    sget-object v6, Lphysicswallah/ai/video_copilot/domain/models/b$a$e;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$e;

    .line 177
    .line 178
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 179
    .line 180
    move/from16 v20, v9

    .line 181
    .line 182
    const-string v9, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.LATEX"

    .line 183
    .line 184
    invoke-direct {v4, v9, v6, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lmbl0;

    .line 188
    .line 189
    sget-object v9, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    .line 190
    .line 191
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 192
    .line 193
    move/from16 v21, v10

    .line 194
    .line 195
    const-string v10, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.NO_AUDIO_PERMISSION"

    .line 196
    .line 197
    invoke-direct {v6, v10, v9, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 198
    .line 199
    .line 200
    new-instance v9, Lmbl0;

    .line 201
    .line 202
    sget-object v10, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    .line 203
    .line 204
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 205
    .line 206
    move/from16 v22, v11

    .line 207
    .line 208
    const-string v11, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.NO_INTERNET"

    .line 209
    .line 210
    invoke-direct {v9, v11, v10, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lmbl0;

    .line 214
    .line 215
    sget-object v11, Lphysicswallah/ai/video_copilot/domain/models/b$a$h;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$h;

    .line 216
    .line 217
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 218
    .line 219
    move/from16 v23, v13

    .line 220
    .line 221
    const-string v13, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.SME"

    .line 222
    .line 223
    invoke-direct {v10, v13, v11, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 224
    .line 225
    .line 226
    new-instance v11, Lmbl0;

    .line 227
    .line 228
    sget-object v13, Lphysicswallah/ai/video_copilot/domain/models/b$a$i;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$i;

    .line 229
    .line 230
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 231
    .line 232
    const-string v12, "physicswallah.ai.video_copilot.domain.models.MessageType.AI.TEXT"

    .line 233
    .line 234
    invoke-direct {v11, v12, v13, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 235
    .line 236
    .line 237
    new-instance v12, Lmbl0;

    .line 238
    .line 239
    sget-object v13, Lphysicswallah/ai/video_copilot/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$c;

    .line 240
    .line 241
    new-array v15, v14, [Ljava/lang/annotation/Annotation;

    .line 242
    .line 243
    move/from16 v24, v14

    .line 244
    .line 245
    const-string v14, "physicswallah.ai.video_copilot.domain.models.MessageType.User"

    .line 246
    .line 247
    invoke-direct {v12, v14, v13, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 248
    .line 249
    .line 250
    const/16 v13, 0x9

    .line 251
    .line 252
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 253
    .line 254
    aput-object v1, v13, v24

    .line 255
    .line 256
    aput-object v2, v13, v16

    .line 257
    .line 258
    aput-object v3, v13, v17

    .line 259
    .line 260
    aput-object v4, v13, v18

    .line 261
    .line 262
    aput-object v6, v13, v19

    .line 263
    .line 264
    aput-object v9, v13, v23

    .line 265
    .line 266
    aput-object v10, v13, v20

    .line 267
    .line 268
    aput-object v11, v13, v21

    .line 269
    .line 270
    aput-object v12, v13, v22

    .line 271
    .line 272
    move/from16 v1, v24

    .line 273
    .line 274
    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    .line 275
    .line 276
    const-string v6, "physicswallah.ai.video_copilot.domain.models.MessageType"

    .line 277
    .line 278
    move-object v9, v13

    .line 279
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :pswitch_1
    const-string v1, "Core_DatabaseMigrationHelper migrateAttributeCacheTable() : Closing cursor"

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_2
    new-instance v1, Lddw;

    .line 287
    .line 288
    new-instance v2, Lmzz0;

    .line 289
    .line 290
    sget-object v3, Lr1x;->a:Lr1x;

    .line 291
    .line 292
    const-wide/16 v5, -0x1

    .line 293
    .line 294
    const-wide/16 v7, -0x1

    .line 295
    .line 296
    const-string v4, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/college_2.xml"

    .line 297
    .line 298
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v3, "drawable:college_2"

    .line 306
    .line 307
    invoke-direct {v1, v3, v2}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
