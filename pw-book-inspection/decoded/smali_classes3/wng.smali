.class public final synthetic Lwng;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwng;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lwng;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lwng;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "RichPush_7.1.0_TemplateBuilder buildTemplate() : "

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const-string v0, "RichPush_7.1.0_TemplateBuilder buildTemplate() : Will add big text to notification"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const-string v0, "RichPush_7.1.0_TemplateBuilder buildTemplate() : Updated payload: "

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    const-string v0, "RichPush_7.1.0_TemplateBuilder buildTemplate() : Talkback is enabled. Will not show carousel."

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_3
    const-string v0, "RichPush_7.1.0_TemplateBuilder buildTemplate() : Will attempt to build template."

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_4
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl cancelAllJobs(): "

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_5
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl executeRunnable(): "

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_6
    const-string v0, "PLATFORM_1.1.0_TaskHandlerImpl submitRunnable(): "

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_9
    new-instance v0, Lxs0;

    .line 44
    .line 45
    sget-object v2, Lflg;->a:Lflg;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_a
    sget-object v0, Lhbh;->Companion:Lgbh;

    .line 52
    .line 53
    invoke-virtual {v0}, Lgbh;->serializer()Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_b
    new-instance v0, Lxs0;

    .line 59
    .line 60
    sget-object v2, Ls7g;->a:Ls7g;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_c
    new-instance v0, Lxs0;

    .line 67
    .line 68
    sget-object v2, Lflg;->a:Lflg;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_d
    new-instance v0, Lxs0;

    .line 75
    .line 76
    sget-object v2, Loyd;->a:Loyd;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_e
    const-string v0, "InApp_11.2.1_SystemBarInsetsHelper withWindowInsets() : "

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_f
    const-string v0, "Core_SyncHandler scheduleDataSending() : "

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_10
    const-string v0, "Core_SyncHandler instantAppCloseDataSync() : syncing data instantly, scheduling app close sync not required"

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_11
    new-instance v0, Lii5;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lii5;-><init>(F)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_12
    invoke-static {}, Lgrg;->values()[Lgrg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v18, "today"

    .line 103
    .line 104
    const-string v19, "empty"

    .line 105
    .line 106
    const-string v1, "is"

    .line 107
    .line 108
    const-string v2, "lessThan"

    .line 109
    .line 110
    const-string v3, "greaterThan"

    .line 111
    .line 112
    const-string v4, "between"

    .line 113
    .line 114
    const-string v5, "in"

    .line 115
    .line 116
    const-string v6, "exists"

    .line 117
    .line 118
    const-string v7, "contains"

    .line 119
    .line 120
    const-string v8, "containsInTheFollowing"

    .line 121
    .line 122
    const-string v9, "startsWith"

    .line 123
    .line 124
    const-string v10, "startsWithInTheFollowing"

    .line 125
    .line 126
    const-string v11, "endsWith"

    .line 127
    .line 128
    const-string v12, "endsWithInTheFollowing"

    .line 129
    .line 130
    const-string v13, "inTheLast"

    .line 131
    .line 132
    const-string v14, "inTheNext"

    .line 133
    .line 134
    const-string v15, "after"

    .line 135
    .line 136
    const-string v16, "before"

    .line 137
    .line 138
    const-string v17, "on"

    .line 139
    .line 140
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    filled-new-array/range {v2 .. v20}, [[Ljava/lang/annotation/Annotation;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "com.moengage.condition.evaluator.internal.model.SupportedOperator"

    .line 173
    .line 174
    invoke-static {v3, v0, v1, v2}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_13
    invoke-static {}, Lcrg;->values()[Lcrg;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v5, "array_string"

    .line 184
    .line 185
    const-string v6, "array_double"

    .line 186
    .line 187
    const-string v1, "string"

    .line 188
    .line 189
    const-string v2, "double"

    .line 190
    .line 191
    const-string v3, "bool"

    .line 192
    .line 193
    const-string v4, "datetime"

    .line 194
    .line 195
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "com.moengage.condition.evaluator.internal.model.SupportedDataType"

    .line 210
    .line 211
    invoke-static {v3, v0, v1, v2}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_14
    new-instance v0, Lxs0;

    .line 217
    .line 218
    sget-object v2, Lpzd;->a:Lpzd;

    .line 219
    .line 220
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_16
    new-instance v0, Lxs0;

    .line 232
    .line 233
    sget-object v2, Lflg;->a:Lflg;

    .line 234
    .line 235
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_17
    new-instance v0, Lxs0;

    .line 240
    .line 241
    sget-object v2, Lflg;->a:Lflg;

    .line 242
    .line 243
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_18
    new-instance v0, Lxs0;

    .line 248
    .line 249
    sget-object v2, Lflg;->a:Lflg;

    .line 250
    .line 251
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_19
    new-instance v0, Lxs0;

    .line 256
    .line 257
    sget-object v2, Lu03;->a:Lu03;

    .line 258
    .line 259
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_1a
    new-instance v0, Lxs0;

    .line 264
    .line 265
    sget-object v2, Lflg;->a:Lflg;

    .line 266
    .line 267
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_1b
    new-instance v0, Lxs0;

    .line 272
    .line 273
    sget-object v2, Lflg;->a:Lflg;

    .line 274
    .line 275
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_1c
    new-instance v0, Lxs0;

    .line 280
    .line 281
    sget-object v2, Lflg;->a:Lflg;

    .line 282
    .line 283
    invoke-direct {v0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
