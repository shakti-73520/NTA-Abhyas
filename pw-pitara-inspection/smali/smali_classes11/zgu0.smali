.class public Lzgu0;
.super Lgni1;
.source "SourceFile"

# interfaces
.implements Lygu0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzgu0$a;
    }
.end annotation


# instance fields
.field public final i:Lyjh0;

.field public j:Lm2t;

.field public k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lygu0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lygu0;

.field public final m:Lvid$a;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lz2y0;

.field public u:Lz2y0;

.field public v:Ljava/util/ArrayList;

.field public w:Lbhu0;

.field public x:Lmhu0;

.field public y:Lhnz;

.field public z:Lhnz;


# direct methods
.method public constructor <init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;ZZZZZ)V
    .locals 8
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    if-eqz p3, :cond_6

    .line 7
    .line 8
    if-eqz p4, :cond_5

    .line 9
    .line 10
    if-eqz p5, :cond_4

    .line 11
    .line 12
    if-eqz p7, :cond_3

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p9, :cond_1

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p3

    .line 21
    move v6, p6

    .line 22
    move-object v5, p7

    .line 23
    move-object/from16 v7, p9

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Lgni1;-><init>(Lvxr;Li94;Lzfj0;ZLsu51;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lzgu0;->k:Ljava/util/Collection;

    .line 29
    .line 30
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lzgu0;->s:Ljava/util/List;

    .line 33
    .line 34
    iput-object p4, p0, Lzgu0;->i:Lyjh0;

    .line 35
    .line 36
    iput-object p5, p0, Lzgu0;->j:Lm2t;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    move-object p2, p0

    .line 41
    :cond_0
    iput-object p2, p0, Lzgu0;->l:Lygu0;

    .line 42
    .line 43
    iput-object v0, p0, Lzgu0;->m:Lvid$a;

    .line 44
    .line 45
    move/from16 p1, p10

    .line 46
    .line 47
    iput-boolean p1, p0, Lzgu0;->n:Z

    .line 48
    .line 49
    move/from16 p1, p11

    .line 50
    .line 51
    iput-boolean p1, p0, Lzgu0;->o:Z

    .line 52
    .line 53
    move/from16 p1, p12

    .line 54
    .line 55
    iput-boolean p1, p0, Lzgu0;->p:Z

    .line 56
    .line 57
    move/from16 p1, p13

    .line 58
    .line 59
    iput-boolean p1, p0, Lzgu0;->q:Z

    .line 60
    .line 61
    move/from16 p1, p14

    .line 62
    .line 63
    iput-boolean p1, p0, Lzgu0;->r:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 p1, 0x6

    .line 67
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    const/4 p1, 0x5

    .line 72
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    const/4 p1, 0x4

    .line 77
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_4
    const/4 p1, 0x3

    .line 82
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_5
    const/4 p1, 0x2

    .line 87
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_6
    const/4 p1, 0x1

    .line 92
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_7
    const/4 p1, 0x0

    .line 97
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public static L0(Lvxr;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;)Lzgu0;
    .locals 16
    .param p0    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    new-instance v1, Lzgu0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Li94$a;->a:Li94$a$a;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    move/from16 v7, p3

    .line 27
    .line 28
    move-object/from16 v8, p4

    .line 29
    .line 30
    move-object/from16 v9, p5

    .line 31
    .line 32
    move-object/from16 v10, p6

    .line 33
    .line 34
    invoke-direct/range {v1 .. v15}, Lzgu0;-><init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;ZZZZZ)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-static {v1}, Lzgu0;->W(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-static {v1}, Lzgu0;->W(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v1}, Lzgu0;->W(I)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    const/4 v1, 0x7

    .line 57
    invoke-static {v1}, Lzgu0;->W(I)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static synthetic W(I)V
    .locals 11

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_0
    const/4 v6, 0x2

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    if-eq p0, v3, :cond_1

    .line 33
    .line 34
    if-eq p0, v2, :cond_1

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    packed-switch p0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :pswitch_1
    move v7, v6

    .line 46
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    packed-switch p0, :pswitch_data_2

    .line 52
    .line 53
    .line 54
    :pswitch_2
    const-string v10, "containingDeclaration"

    .line 55
    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_3
    const-string v10, "overriddenDescriptors"

    .line 61
    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_4
    const-string v10, "newName"

    .line 67
    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    const-string v10, "newVisibility"

    .line 72
    .line 73
    aput-object v10, v7, v9

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_6
    const-string v10, "newModality"

    .line 77
    .line 78
    aput-object v10, v7, v9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_7
    const-string v10, "newOwner"

    .line 82
    .line 83
    aput-object v10, v7, v9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_8
    const-string v10, "accessorDescriptor"

    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_9
    const-string/jumbo v10, "substitutor"

    .line 92
    .line 93
    .line 94
    aput-object v10, v7, v9

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_a
    const-string v10, "copyConfiguration"

    .line 98
    .line 99
    aput-object v10, v7, v9

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_b
    const-string v10, "originalSubstitutor"

    .line 103
    .line 104
    aput-object v10, v7, v9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_c
    aput-object v8, v7, v9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_d
    const-string v10, "contextReceiverParameters"

    .line 111
    .line 112
    aput-object v10, v7, v9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_e
    const-string/jumbo v10, "typeParameters"

    .line 116
    .line 117
    .line 118
    aput-object v10, v7, v9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_f
    const-string v10, "outType"

    .line 122
    .line 123
    aput-object v10, v7, v9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_10
    const-string v10, "inType"

    .line 127
    .line 128
    aput-object v10, v7, v9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_11
    const-string/jumbo v10, "source"

    .line 132
    .line 133
    .line 134
    aput-object v10, v7, v9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_12
    const-string v10, "kind"

    .line 138
    .line 139
    aput-object v10, v7, v9

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_13
    const-string v10, "name"

    .line 143
    .line 144
    aput-object v10, v7, v9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_14
    const-string/jumbo v10, "visibility"

    .line 148
    .line 149
    .line 150
    aput-object v10, v7, v9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_15
    const-string v10, "modality"

    .line 154
    .line 155
    aput-object v10, v7, v9

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_16
    const-string v10, "annotations"

    .line 159
    .line 160
    aput-object v10, v7, v9

    .line 161
    .line 162
    :goto_2
    const/4 v9, 0x1

    .line 163
    if-eq p0, v4, :cond_6

    .line 164
    .line 165
    if-eq p0, v3, :cond_5

    .line 166
    .line 167
    if-eq p0, v2, :cond_4

    .line 168
    .line 169
    if-eq p0, v1, :cond_3

    .line 170
    .line 171
    if-eq p0, v0, :cond_2

    .line 172
    .line 173
    packed-switch p0, :pswitch_data_3

    .line 174
    .line 175
    .line 176
    aput-object v8, v7, v9

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_17
    const-string v8, "getAccessors"

    .line 180
    .line 181
    aput-object v8, v7, v9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_18
    const-string v8, "getVisibility"

    .line 185
    .line 186
    aput-object v8, v7, v9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_19
    const-string v8, "getModality"

    .line 190
    .line 191
    aput-object v8, v7, v9

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_1a
    const-string v8, "getReturnType"

    .line 195
    .line 196
    aput-object v8, v7, v9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    .line 200
    .line 201
    aput-object v8, v7, v9

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_1c
    const-string v8, "getTypeParameters"

    .line 205
    .line 206
    aput-object v8, v7, v9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_2
    const-string v8, "copy"

    .line 210
    .line 211
    aput-object v8, v7, v9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    const-string v8, "getOverriddenDescriptors"

    .line 215
    .line 216
    aput-object v8, v7, v9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    const-string v8, "getKind"

    .line 220
    .line 221
    aput-object v8, v7, v9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const-string v8, "getOriginal"

    .line 225
    .line 226
    aput-object v8, v7, v9

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const-string v8, "getSourceToUseForCopy"

    .line 230
    .line 231
    aput-object v8, v7, v9

    .line 232
    .line 233
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 234
    .line 235
    .line 236
    const-string v8, "<init>"

    .line 237
    .line 238
    aput-object v8, v7, v6

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_1d
    const-string/jumbo v8, "setOverriddenDescriptors"

    .line 242
    .line 243
    .line 244
    aput-object v8, v7, v6

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    .line 248
    .line 249
    aput-object v8, v7, v6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    .line 253
    .line 254
    aput-object v8, v7, v6

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_20
    const-string v8, "doSubstitute"

    .line 258
    .line 259
    aput-object v8, v7, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :pswitch_21
    const-string/jumbo v8, "substitute"

    .line 263
    .line 264
    .line 265
    aput-object v8, v7, v6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_22
    const-string/jumbo v8, "setVisibility"

    .line 269
    .line 270
    .line 271
    aput-object v8, v7, v6

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :pswitch_23
    const-string/jumbo v8, "setType"

    .line 275
    .line 276
    .line 277
    aput-object v8, v7, v6

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_24
    const-string/jumbo v8, "setInType"

    .line 281
    .line 282
    .line 283
    aput-object v8, v7, v6

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_25
    const-string v8, "create"

    .line 287
    .line 288
    aput-object v8, v7, v6

    .line 289
    .line 290
    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eq p0, v4, :cond_7

    .line 295
    .line 296
    if-eq p0, v3, :cond_7

    .line 297
    .line 298
    if-eq p0, v2, :cond_7

    .line 299
    .line 300
    if-eq p0, v1, :cond_7

    .line 301
    .line 302
    if-eq p0, v0, :cond_7

    .line 303
    .line 304
    packed-switch p0, :pswitch_data_5

    .line 305
    .line 306
    .line 307
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    throw p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public final D()Lhnz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->z:Lhnz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->s:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x16

    .line 7
    .line 8
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgu0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic J(Lo7j;Lyjh0;Lvhs;)Lvid;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lzgu0;->K0(Lvxr;Lyjh0;Lm2t;)Lzgu0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgu0;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K0(Lvxr;Lyjh0;Lm2t;)Lzgu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzgu0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzgu0$a;-><init>(Lzgu0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzgu0$a;->g(Lvxr;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lzgu0$a;->f(Lygu0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lzgu0$a;->e(Lyjh0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lzgu0$a;->i(Lm2t;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lzgu0$a;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lzgu0$a;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lzgu0$a;->b()Lzgu0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    const/16 p2, 0x2a

    .line 33
    .line 34
    invoke-static {p2}, Lzgu0;->W(I)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public M0(Lvxr;Lyjh0;Lm2t;Lygu0;Lvid$a;Lzfj0;)Lzgu0;
    .locals 17
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvid$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    new-instance v2, Lzgu0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ll74;->getAnnotations()Li94;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lzgu0;->K()Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-virtual {v0}, Lzgu0;->isExternal()Z

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Lzgu0;->r:Z

    .line 29
    .line 30
    iget-boolean v8, v0, Lgni1;->f:Z

    .line 31
    .line 32
    sget-object v11, Lsu51;->a:Lsu51$a;

    .line 33
    .line 34
    iget-boolean v12, v0, Lzgu0;->n:Z

    .line 35
    .line 36
    iget-boolean v14, v0, Lzgu0;->p:Z

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    move-object/from16 v7, p3

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v9, p6

    .line 49
    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    invoke-direct/range {v2 .. v16}, Lzgu0;-><init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;Lsu51;ZZZZZ)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    const/16 v2, 0x24

    .line 57
    .line 58
    invoke-static {v2}, Lzgu0;->W(I)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    const/16 v2, 0x23

    .line 63
    .line 64
    invoke-static {v2}, Lzgu0;->W(I)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    const/16 v2, 0x22

    .line 69
    .line 70
    invoke-static {v2}, Lzgu0;->W(I)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_3
    const/16 v2, 0x21

    .line 75
    .line 76
    invoke-static {v2}, Lzgu0;->W(I)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    const/16 v2, 0x20

    .line 81
    .line 82
    invoke-static {v2}, Lzgu0;->W(I)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final N0(Lbhu0;Lnhu0;Lhnz;Lhnz;)V
    .locals 0
    .param p1    # Lbhu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnhu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhnz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhnz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lzgu0;->w:Lbhu0;

    .line 2
    .line 3
    iput-object p2, p0, Lzgu0;->x:Lmhu0;

    .line 4
    .line 5
    iput-object p3, p0, Lzgu0;->y:Lhnz;

    .line 6
    .line 7
    iput-object p4, p0, Lzgu0;->z:Lhnz;

    .line 8
    .line 9
    return-void
.end method

.method public O(Lpid$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lpid$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public O0(Lsma0;)V
    .locals 0
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final P0(Lsma0;Ljava/util/List;Lz2y0;La3y0;Ljava/util/List;)V
    .locals 1
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz2y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La3y0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Leni1;->e:Lsma0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzgu0;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p4, p0, Lzgu0;->u:Lz2y0;

    .line 18
    .line 19
    iput-object p3, p0, Lzgu0;->t:Lz2y0;

    .line 20
    .line 21
    iput-object p5, p0, Lzgu0;->s:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p1, 0x13

    .line 25
    .line 26
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/16 p1, 0x11

    .line 37
    .line 38
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final Q()Lhnz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->y:Lhnz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T(Ljava/util/Collection;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lvid;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzgu0;->k:Ljava/util/Collection;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x28

    .line 7
    .line 8
    invoke-static {p1}, Lzgu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final bridge synthetic a()Lpid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvid;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-virtual {p0}, Lzgu0;->a()Lygu0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lygu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lzgu0;->l:Lygu0;

    if-ne v0, p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lygu0;->a()Lygu0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x26

    invoke-static {v0}, Lzgu0;->W(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic b(Lysg1;)Lxxr;
    .locals 0
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lzgu0;->b(Lysg1;)Lygu0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lysg1;)Lygu0;
    .locals 1
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lysg1;->a:Lusg1;

    .line 3
    invoke-virtual {v0}, Lusg1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lzgu0$a;

    invoke-direct {v0, p0}, Lzgu0$a;-><init>(Lzgu0;)V

    .line 5
    invoke-virtual {p1}, Lysg1;->g()Lusg1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgu0$a;->h(Lusg1;)V

    .line 6
    invoke-virtual {p0}, Lzgu0;->a()Lygu0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzgu0$a;->f(Lygu0;)V

    .line 7
    invoke-virtual {v0}, Lzgu0$a;->b()Lzgu0;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0x1b

    .line 8
    invoke-static {p1}, Lzgu0;->W(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgu0;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lbhu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->w:Lbhu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lmhu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->x:Lmhu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->t:Lz2y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturnType()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Leni1;->getType()Lsma0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-static {p0}, Lwxr;->k0(Lvxr;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "typeParameters == null for "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final getVisibility()Lm2t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->j:Lm2t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x19

    .line 7
    .line 8
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h()Lvid$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->m:Lvid$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x27

    .line 7
    .line 8
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i0()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->u:Lz2y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgu0;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lyjh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->i:Lyjh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lygu0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzgu0;->k:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/16 v0, 0x29

    .line 12
    .line 13
    invoke-static {v0}, Lzgu0;->W(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final bridge synthetic s0()Lxxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzgu0;->a()Lygu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzgu0;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzgu0;->w:Lbhu0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lzgu0;->x:Lmhu0;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final x0(Lzxr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lzxr<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lzxr;->e(Lzgu0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
