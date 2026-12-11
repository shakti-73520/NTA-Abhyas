.class public final synthetic Lcom/battleground/others/modules/CohortConfigData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/modules/CohortConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/others/modules/CohortConfigData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/others/modules/CohortConfigData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/battleground/others/modules/CohortConfigData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/modules/CohortConfigData$a;->a:Lcom/battleground/others/modules/CohortConfigData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.others.modules.CohortConfigData"

    .line 11
    .line 12
    const/16 v3, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appConfig"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "saarthiClassExam"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createdAt"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "class"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "exam"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "filters"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "language"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "name"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "relevantCohorts"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "status"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "updatedAt"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "tags"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "template"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "_id"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "mobIcon"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "stream"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "banners"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "board"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "previewTextTitle"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "previewTextDescription"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "previewVideoId"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "previewVideoThumbnail"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "filterTags"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "searchSuggession"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "batchTitles"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "selectedBatchTag"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "vpLive"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lcom/battleground/others/modules/CohortConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/battleground/others/modules/CohortConfigData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/battleground/others/modules/SaarthiClassExam$a;->a:Lcom/battleground/others/modules/SaarthiClassExam$a;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 12
    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x5

    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    aget-object v11, v0, v10

    .line 49
    .line 50
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/16 v14, 0xb

    .line 69
    .line 70
    aget-object v15, v0, v14

    .line 71
    .line 72
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    check-cast v15, Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    const/16 v19, 0x10

    .line 95
    .line 96
    aget-object v20, v0, v19

    .line 97
    .line 98
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    check-cast v20, Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v22

    .line 116
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    sget-object v24, Lcom/battleground/others/modules/PreviewVideoId$a;->a:Lcom/battleground/others/modules/PreviewVideoId$a;

    .line 121
    .line 122
    invoke-static/range {v24 .. v24}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v25

    .line 126
    invoke-static/range {v24 .. v24}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    const/16 v26, 0x16

    .line 131
    .line 132
    aget-object v27, v0, v26

    .line 133
    .line 134
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v27

    .line 138
    check-cast v27, Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    invoke-static/range {v27 .. v27}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object v27

    .line 144
    const/16 v28, 0x17

    .line 145
    .line 146
    aget-object v0, v0, v28

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 153
    .line 154
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v29, Lcom/battleground/others/manager/response/BatchTitles$a;->a:Lcom/battleground/others/manager/response/BatchTitles$a;

    .line 159
    .line 160
    invoke-static/range {v29 .. v29}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 161
    .line 162
    .line 163
    move-result-object v29

    .line 164
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v30, Lcom/battleground/others/modules/VpLive$a;->a:Lcom/battleground/others/modules/VpLive$a;

    .line 169
    .line 170
    invoke-static/range {v30 .. v30}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 171
    .line 172
    .line 173
    move-result-object v30

    .line 174
    move/from16 v31, v6

    .line 175
    .line 176
    const/16 v6, 0x1b

    .line 177
    .line 178
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    sget-object v32, Lcom/battleground/others/modules/AppConfigData$a;->a:Lcom/battleground/others/modules/AppConfigData$a;

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    aput-object v32, v6, v33

    .line 185
    .line 186
    const/16 v32, 0x1

    .line 187
    .line 188
    aput-object v1, v6, v32

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    aput-object v3, v6, v1

    .line 192
    .line 193
    const/4 v1, 0x3

    .line 194
    aput-object v4, v6, v1

    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    aput-object v5, v6, v1

    .line 198
    .line 199
    aput-object v7, v6, v31

    .line 200
    .line 201
    const/4 v1, 0x6

    .line 202
    aput-object v8, v6, v1

    .line 203
    .line 204
    const/4 v1, 0x7

    .line 205
    aput-object v9, v6, v1

    .line 206
    .line 207
    aput-object v11, v6, v10

    .line 208
    .line 209
    const/16 v1, 0x9

    .line 210
    .line 211
    aput-object v12, v6, v1

    .line 212
    .line 213
    const/16 v1, 0xa

    .line 214
    .line 215
    aput-object v13, v6, v1

    .line 216
    .line 217
    aput-object v15, v6, v14

    .line 218
    .line 219
    sget-object v1, Lcom/battleground/others/modules/TemplateData$a;->a:Lcom/battleground/others/modules/TemplateData$a;

    .line 220
    .line 221
    const/16 v3, 0xc

    .line 222
    .line 223
    aput-object v1, v6, v3

    .line 224
    .line 225
    const/16 v1, 0xd

    .line 226
    .line 227
    aput-object v16, v6, v1

    .line 228
    .line 229
    const/16 v1, 0xe

    .line 230
    .line 231
    aput-object v17, v6, v1

    .line 232
    .line 233
    const/16 v1, 0xf

    .line 234
    .line 235
    aput-object v18, v6, v1

    .line 236
    .line 237
    aput-object v20, v6, v19

    .line 238
    .line 239
    const/16 v1, 0x11

    .line 240
    .line 241
    aput-object v21, v6, v1

    .line 242
    .line 243
    const/16 v1, 0x12

    .line 244
    .line 245
    aput-object v22, v6, v1

    .line 246
    .line 247
    const/16 v1, 0x13

    .line 248
    .line 249
    aput-object v23, v6, v1

    .line 250
    .line 251
    const/16 v1, 0x14

    .line 252
    .line 253
    aput-object v25, v6, v1

    .line 254
    .line 255
    const/16 v1, 0x15

    .line 256
    .line 257
    aput-object v24, v6, v1

    .line 258
    .line 259
    aput-object v27, v6, v26

    .line 260
    .line 261
    aput-object v0, v6, v28

    .line 262
    .line 263
    const/16 v0, 0x18

    .line 264
    .line 265
    aput-object v29, v6, v0

    .line 266
    .line 267
    const/16 v0, 0x19

    .line 268
    .line 269
    aput-object v2, v6, v0

    .line 270
    .line 271
    const/16 v0, 0x1a

    .line 272
    .line 273
    aput-object v30, v6, v0

    .line 274
    .line 275
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/battleground/others/modules/CohortConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/battleground/others/modules/CohortConfigData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    move-object v3, v5

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v4

    .line 24
    move-object v7, v6

    .line 25
    move-object v8, v7

    .line 26
    move-object v9, v8

    .line 27
    move-object v10, v9

    .line 28
    move-object v11, v10

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    move-object/from16 v19, v18

    .line 36
    .line 37
    move-object/from16 v20, v19

    .line 38
    .line 39
    move-object/from16 v21, v20

    .line 40
    .line 41
    move-object/from16 v22, v21

    .line 42
    .line 43
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v25, v24

    .line 48
    .line 49
    move-object/from16 v26, v25

    .line 50
    .line 51
    move-object/from16 v27, v26

    .line 52
    .line 53
    move-object/from16 v28, v27

    .line 54
    .line 55
    move-object/from16 v29, v28

    .line 56
    .line 57
    move-object/from16 v30, v29

    .line 58
    .line 59
    move-object/from16 v32, v30

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v31, 0x1

    .line 63
    .line 64
    :goto_0
    if-eqz v31, :cond_0

    .line 65
    .line 66
    move/from16 v33, v2

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    packed-switch v2, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    new-instance v0, Lt5h1;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    sget-object v2, Lcom/battleground/others/modules/VpLive$a;->a:Lcom/battleground/others/modules/VpLive$a;

    .line 82
    .line 83
    move-object/from16 v34, v8

    .line 84
    .line 85
    const/16 v8, 0x1a

    .line 86
    .line 87
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/battleground/others/modules/VpLive;

    .line 92
    .line 93
    const/high16 v3, 0x4000000

    .line 94
    .line 95
    or-int v3, v33, v3

    .line 96
    .line 97
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    move-object/from16 v35, v2

    .line 100
    .line 101
    move v2, v3

    .line 102
    :goto_1
    move-object/from16 v16, v19

    .line 103
    .line 104
    :goto_2
    move-object/from16 v8, v34

    .line 105
    .line 106
    :goto_3
    const/4 v3, 0x0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :pswitch_1
    move-object/from16 v34, v8

    .line 110
    .line 111
    sget-object v2, Lmz81;->a:Lmz81;

    .line 112
    .line 113
    const/16 v8, 0x19

    .line 114
    .line 115
    invoke-interface {v0, v1, v8, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    const/high16 v4, 0x2000000

    .line 122
    .line 123
    or-int v4, v33, v4

    .line 124
    .line 125
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    move v8, v4

    .line 128
    move-object v4, v2

    .line 129
    :goto_4
    move v2, v8

    .line 130
    move-object/from16 v35, v3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_2
    move-object/from16 v34, v8

    .line 134
    .line 135
    sget-object v2, Lcom/battleground/others/manager/response/BatchTitles$a;->a:Lcom/battleground/others/manager/response/BatchTitles$a;

    .line 136
    .line 137
    const/16 v8, 0x18

    .line 138
    .line 139
    invoke-interface {v0, v1, v8, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/battleground/others/manager/response/BatchTitles;

    .line 144
    .line 145
    const/high16 v7, 0x1000000

    .line 146
    .line 147
    or-int v7, v33, v7

    .line 148
    .line 149
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    move v8, v7

    .line 152
    move-object v7, v2

    .line 153
    goto :goto_4

    .line 154
    :pswitch_3
    move-object/from16 v34, v8

    .line 155
    .line 156
    const/16 v2, 0x17

    .line 157
    .line 158
    aget-object v8, v17, v2

    .line 159
    .line 160
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lu2t;

    .line 165
    .line 166
    invoke-interface {v0, v1, v2, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/List;

    .line 171
    .line 172
    const/high16 v6, 0x800000

    .line 173
    .line 174
    or-int v6, v33, v6

    .line 175
    .line 176
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    move v8, v6

    .line 179
    move-object v6, v2

    .line 180
    goto :goto_4

    .line 181
    :pswitch_4
    move-object/from16 v34, v8

    .line 182
    .line 183
    const/16 v2, 0x16

    .line 184
    .line 185
    aget-object v8, v17, v2

    .line 186
    .line 187
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lu2t;

    .line 192
    .line 193
    invoke-interface {v0, v1, v2, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/List;

    .line 198
    .line 199
    const/high16 v5, 0x400000

    .line 200
    .line 201
    or-int v5, v33, v5

    .line 202
    .line 203
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    move v8, v5

    .line 206
    move-object v5, v2

    .line 207
    goto :goto_4

    .line 208
    :pswitch_5
    move-object/from16 v34, v8

    .line 209
    .line 210
    sget-object v2, Lcom/battleground/others/modules/PreviewVideoId$a;->a:Lcom/battleground/others/modules/PreviewVideoId$a;

    .line 211
    .line 212
    const/16 v8, 0x15

    .line 213
    .line 214
    invoke-interface {v0, v1, v8, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/battleground/others/modules/PreviewVideoId;

    .line 219
    .line 220
    const/high16 v8, 0x200000

    .line 221
    .line 222
    or-int v8, v33, v8

    .line 223
    .line 224
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    move-object v15, v2

    .line 227
    :goto_5
    move-object/from16 v35, v3

    .line 228
    .line 229
    move v2, v8

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_6
    move-object/from16 v34, v8

    .line 233
    .line 234
    sget-object v2, Lcom/battleground/others/modules/PreviewVideoId$a;->a:Lcom/battleground/others/modules/PreviewVideoId$a;

    .line 235
    .line 236
    const/16 v8, 0x14

    .line 237
    .line 238
    invoke-interface {v0, v1, v8, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/battleground/others/modules/PreviewVideoId;

    .line 243
    .line 244
    const/high16 v8, 0x100000

    .line 245
    .line 246
    or-int v8, v33, v8

    .line 247
    .line 248
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    move-object v14, v2

    .line 251
    goto :goto_5

    .line 252
    :pswitch_7
    move-object/from16 v34, v8

    .line 253
    .line 254
    sget-object v2, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    const/16 v8, 0x13

    .line 257
    .line 258
    invoke-interface {v0, v1, v8, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/lang/String;

    .line 263
    .line 264
    const/high16 v8, 0x80000

    .line 265
    .line 266
    or-int v8, v33, v8

    .line 267
    .line 268
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    move-object v13, v2

    .line 271
    goto :goto_5

    .line 272
    :pswitch_8
    move-object/from16 v34, v8

    .line 273
    .line 274
    sget-object v2, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    const/16 v8, 0x12

    .line 277
    .line 278
    invoke-interface {v0, v1, v8, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    const/high16 v8, 0x40000

    .line 285
    .line 286
    or-int v8, v33, v8

    .line 287
    .line 288
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    move-object v12, v2

    .line 291
    goto :goto_5

    .line 292
    :pswitch_9
    move-object/from16 v34, v8

    .line 293
    .line 294
    sget-object v2, Lmz81;->a:Lmz81;

    .line 295
    .line 296
    const/16 v8, 0x11

    .line 297
    .line 298
    invoke-interface {v0, v1, v8, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/String;

    .line 303
    .line 304
    const/high16 v8, 0x20000

    .line 305
    .line 306
    or-int v8, v33, v8

    .line 307
    .line 308
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    move-object v11, v2

    .line 311
    goto :goto_5

    .line 312
    :pswitch_a
    move-object/from16 v34, v8

    .line 313
    .line 314
    const/16 v2, 0x10

    .line 315
    .line 316
    aget-object v8, v17, v2

    .line 317
    .line 318
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lu2t;

    .line 323
    .line 324
    invoke-interface {v0, v1, v2, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/util/List;

    .line 329
    .line 330
    const/high16 v8, 0x10000

    .line 331
    .line 332
    or-int v8, v33, v8

    .line 333
    .line 334
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    move-object v10, v2

    .line 337
    goto :goto_5

    .line 338
    :pswitch_b
    move-object/from16 v34, v8

    .line 339
    .line 340
    sget-object v2, Lmz81;->a:Lmz81;

    .line 341
    .line 342
    const/16 v8, 0xf

    .line 343
    .line 344
    invoke-interface {v0, v1, v8, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    const v8, 0x8000

    .line 351
    .line 352
    .line 353
    or-int v8, v33, v8

    .line 354
    .line 355
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    move-object v9, v2

    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :pswitch_c
    move-object/from16 v34, v8

    .line 361
    .line 362
    sget-object v2, Lmz81;->a:Lmz81;

    .line 363
    .line 364
    const/16 v8, 0xe

    .line 365
    .line 366
    move-object/from16 v35, v3

    .line 367
    .line 368
    move-object/from16 v3, v34

    .line 369
    .line 370
    invoke-interface {v0, v1, v8, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    move/from16 v8, v33

    .line 377
    .line 378
    or-int/lit16 v3, v8, 0x4000

    .line 379
    .line 380
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    move-object v8, v2

    .line 383
    move v2, v3

    .line 384
    move-object/from16 v16, v19

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :pswitch_d
    move-object/from16 v35, v3

    .line 389
    .line 390
    move-object v3, v8

    .line 391
    move/from16 v8, v33

    .line 392
    .line 393
    sget-object v2, Lmz81;->a:Lmz81;

    .line 394
    .line 395
    move-object/from16 v34, v3

    .line 396
    .line 397
    const/16 v3, 0xd

    .line 398
    .line 399
    move-object/from16 v33, v4

    .line 400
    .line 401
    move-object/from16 v4, v32

    .line 402
    .line 403
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    or-int/lit16 v3, v8, 0x2000

    .line 410
    .line 411
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    move-object/from16 v32, v2

    .line 414
    .line 415
    :goto_6
    move v2, v3

    .line 416
    move-object/from16 v16, v19

    .line 417
    .line 418
    move-object/from16 v4, v33

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_e
    move-object/from16 v35, v3

    .line 423
    .line 424
    move-object/from16 v34, v8

    .line 425
    .line 426
    move/from16 v8, v33

    .line 427
    .line 428
    move-object/from16 v33, v4

    .line 429
    .line 430
    move-object/from16 v4, v32

    .line 431
    .line 432
    sget-object v2, Lcom/battleground/others/modules/TemplateData$a;->a:Lcom/battleground/others/modules/TemplateData$a;

    .line 433
    .line 434
    const/16 v3, 0xc

    .line 435
    .line 436
    move-object/from16 v4, v30

    .line 437
    .line 438
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/battleground/others/modules/TemplateData;

    .line 443
    .line 444
    or-int/lit16 v3, v8, 0x1000

    .line 445
    .line 446
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    move-object/from16 v30, v2

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :pswitch_f
    move-object/from16 v35, v3

    .line 452
    .line 453
    move-object/from16 v34, v8

    .line 454
    .line 455
    move/from16 v8, v33

    .line 456
    .line 457
    move-object/from16 v33, v4

    .line 458
    .line 459
    move-object/from16 v4, v30

    .line 460
    .line 461
    const/16 v2, 0xb

    .line 462
    .line 463
    aget-object v3, v17, v2

    .line 464
    .line 465
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lu2t;

    .line 470
    .line 471
    move-object/from16 v4, v29

    .line 472
    .line 473
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/util/List;

    .line 478
    .line 479
    or-int/lit16 v3, v8, 0x800

    .line 480
    .line 481
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    move-object/from16 v29, v2

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_10
    move-object/from16 v35, v3

    .line 487
    .line 488
    move-object/from16 v34, v8

    .line 489
    .line 490
    move/from16 v8, v33

    .line 491
    .line 492
    move-object/from16 v33, v4

    .line 493
    .line 494
    move-object/from16 v4, v29

    .line 495
    .line 496
    sget-object v2, Lmz81;->a:Lmz81;

    .line 497
    .line 498
    const/16 v3, 0xa

    .line 499
    .line 500
    move-object/from16 v4, v28

    .line 501
    .line 502
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/String;

    .line 507
    .line 508
    or-int/lit16 v3, v8, 0x400

    .line 509
    .line 510
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    move-object/from16 v28, v2

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :pswitch_11
    move-object/from16 v35, v3

    .line 516
    .line 517
    move-object/from16 v34, v8

    .line 518
    .line 519
    move/from16 v8, v33

    .line 520
    .line 521
    move-object/from16 v33, v4

    .line 522
    .line 523
    move-object/from16 v4, v28

    .line 524
    .line 525
    sget-object v2, Lmz81;->a:Lmz81;

    .line 526
    .line 527
    const/16 v3, 0x9

    .line 528
    .line 529
    move-object/from16 v4, v27

    .line 530
    .line 531
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/lang/String;

    .line 536
    .line 537
    or-int/lit16 v3, v8, 0x200

    .line 538
    .line 539
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    move-object/from16 v27, v2

    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :pswitch_12
    move-object/from16 v35, v3

    .line 546
    .line 547
    move-object/from16 v34, v8

    .line 548
    .line 549
    move/from16 v8, v33

    .line 550
    .line 551
    move-object/from16 v33, v4

    .line 552
    .line 553
    move-object/from16 v4, v27

    .line 554
    .line 555
    const/16 v2, 0x8

    .line 556
    .line 557
    aget-object v3, v17, v2

    .line 558
    .line 559
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lu2t;

    .line 564
    .line 565
    move-object/from16 v4, v26

    .line 566
    .line 567
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/util/List;

    .line 572
    .line 573
    or-int/lit16 v3, v8, 0x100

    .line 574
    .line 575
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    move-object/from16 v26, v2

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :pswitch_13
    move-object/from16 v35, v3

    .line 582
    .line 583
    move-object/from16 v34, v8

    .line 584
    .line 585
    move/from16 v8, v33

    .line 586
    .line 587
    move-object/from16 v33, v4

    .line 588
    .line 589
    move-object/from16 v4, v26

    .line 590
    .line 591
    sget-object v2, Lmz81;->a:Lmz81;

    .line 592
    .line 593
    const/4 v3, 0x7

    .line 594
    move-object/from16 v4, v25

    .line 595
    .line 596
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Ljava/lang/String;

    .line 601
    .line 602
    or-int/lit16 v3, v8, 0x80

    .line 603
    .line 604
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    move-object/from16 v25, v2

    .line 607
    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :pswitch_14
    move-object/from16 v35, v3

    .line 611
    .line 612
    move-object/from16 v34, v8

    .line 613
    .line 614
    move/from16 v8, v33

    .line 615
    .line 616
    move-object/from16 v33, v4

    .line 617
    .line 618
    move-object/from16 v4, v25

    .line 619
    .line 620
    sget-object v2, Lmz81;->a:Lmz81;

    .line 621
    .line 622
    const/4 v3, 0x6

    .line 623
    move-object/from16 v4, v24

    .line 624
    .line 625
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    or-int/lit8 v3, v8, 0x40

    .line 632
    .line 633
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    move-object/from16 v24, v2

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :pswitch_15
    move-object/from16 v35, v3

    .line 640
    .line 641
    move-object/from16 v34, v8

    .line 642
    .line 643
    move/from16 v8, v33

    .line 644
    .line 645
    move-object/from16 v33, v4

    .line 646
    .line 647
    move-object/from16 v4, v24

    .line 648
    .line 649
    const/4 v2, 0x5

    .line 650
    aget-object v3, v17, v2

    .line 651
    .line 652
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lu2t;

    .line 657
    .line 658
    move-object/from16 v4, v23

    .line 659
    .line 660
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Ljava/util/List;

    .line 665
    .line 666
    or-int/lit8 v3, v8, 0x20

    .line 667
    .line 668
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    move-object/from16 v23, v2

    .line 671
    .line 672
    goto/16 :goto_6

    .line 673
    .line 674
    :pswitch_16
    move-object/from16 v35, v3

    .line 675
    .line 676
    move-object/from16 v34, v8

    .line 677
    .line 678
    move/from16 v8, v33

    .line 679
    .line 680
    move-object/from16 v33, v4

    .line 681
    .line 682
    move-object/from16 v4, v23

    .line 683
    .line 684
    sget-object v2, Lmz81;->a:Lmz81;

    .line 685
    .line 686
    const/4 v3, 0x4

    .line 687
    move-object/from16 v4, v22

    .line 688
    .line 689
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Ljava/lang/String;

    .line 694
    .line 695
    or-int/lit8 v3, v8, 0x10

    .line 696
    .line 697
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    move-object/from16 v22, v2

    .line 700
    .line 701
    goto/16 :goto_6

    .line 702
    .line 703
    :pswitch_17
    move-object/from16 v35, v3

    .line 704
    .line 705
    move-object/from16 v34, v8

    .line 706
    .line 707
    move/from16 v8, v33

    .line 708
    .line 709
    move-object/from16 v33, v4

    .line 710
    .line 711
    move-object/from16 v4, v22

    .line 712
    .line 713
    sget-object v2, Lmz81;->a:Lmz81;

    .line 714
    .line 715
    const/4 v3, 0x3

    .line 716
    move-object/from16 v4, v21

    .line 717
    .line 718
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/String;

    .line 723
    .line 724
    or-int/lit8 v3, v8, 0x8

    .line 725
    .line 726
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    move-object/from16 v21, v2

    .line 729
    .line 730
    goto/16 :goto_6

    .line 731
    .line 732
    :pswitch_18
    move-object/from16 v35, v3

    .line 733
    .line 734
    move-object/from16 v34, v8

    .line 735
    .line 736
    move/from16 v8, v33

    .line 737
    .line 738
    move-object/from16 v33, v4

    .line 739
    .line 740
    move-object/from16 v4, v21

    .line 741
    .line 742
    sget-object v2, Lmz81;->a:Lmz81;

    .line 743
    .line 744
    const/4 v3, 0x2

    .line 745
    move-object/from16 v4, v20

    .line 746
    .line 747
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Ljava/lang/String;

    .line 752
    .line 753
    or-int/lit8 v3, v8, 0x4

    .line 754
    .line 755
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 756
    .line 757
    move-object/from16 v20, v2

    .line 758
    .line 759
    goto/16 :goto_6

    .line 760
    .line 761
    :pswitch_19
    move-object/from16 v35, v3

    .line 762
    .line 763
    move-object/from16 v34, v8

    .line 764
    .line 765
    move/from16 v8, v33

    .line 766
    .line 767
    move-object/from16 v33, v4

    .line 768
    .line 769
    move-object/from16 v4, v20

    .line 770
    .line 771
    sget-object v2, Lcom/battleground/others/modules/SaarthiClassExam$a;->a:Lcom/battleground/others/modules/SaarthiClassExam$a;

    .line 772
    .line 773
    move-object/from16 v16, v4

    .line 774
    .line 775
    move-object/from16 v3, v19

    .line 776
    .line 777
    const/4 v4, 0x1

    .line 778
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lcom/battleground/others/modules/SaarthiClassExam;

    .line 783
    .line 784
    or-int/lit8 v3, v8, 0x2

    .line 785
    .line 786
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    move-object/from16 v20, v16

    .line 789
    .line 790
    move-object/from16 v4, v33

    .line 791
    .line 792
    move-object/from16 v8, v34

    .line 793
    .line 794
    move-object/from16 v16, v2

    .line 795
    .line 796
    move v2, v3

    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :pswitch_1a
    move-object/from16 v35, v3

    .line 800
    .line 801
    move-object/from16 v34, v8

    .line 802
    .line 803
    move-object/from16 v3, v19

    .line 804
    .line 805
    move-object/from16 v16, v20

    .line 806
    .line 807
    move/from16 v8, v33

    .line 808
    .line 809
    move-object/from16 v33, v4

    .line 810
    .line 811
    const/4 v4, 0x1

    .line 812
    sget-object v2, Lcom/battleground/others/modules/AppConfigData$a;->a:Lcom/battleground/others/modules/AppConfigData$a;

    .line 813
    .line 814
    move-object/from16 v4, v18

    .line 815
    .line 816
    move-object/from16 v18, v3

    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lcom/battleground/others/modules/AppConfigData;

    .line 824
    .line 825
    or-int/lit8 v4, v8, 0x1

    .line 826
    .line 827
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    move-object/from16 v16, v18

    .line 830
    .line 831
    move-object/from16 v8, v34

    .line 832
    .line 833
    move-object/from16 v18, v2

    .line 834
    .line 835
    move v2, v4

    .line 836
    :goto_7
    move-object/from16 v4, v33

    .line 837
    .line 838
    goto :goto_8

    .line 839
    :pswitch_1b
    move-object/from16 v35, v3

    .line 840
    .line 841
    move-object/from16 v34, v8

    .line 842
    .line 843
    move-object/from16 v16, v20

    .line 844
    .line 845
    move/from16 v8, v33

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    move-object/from16 v33, v4

    .line 849
    .line 850
    move-object/from16 v4, v18

    .line 851
    .line 852
    move-object/from16 v18, v19

    .line 853
    .line 854
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    move/from16 v31, v3

    .line 857
    .line 858
    move v2, v8

    .line 859
    move-object/from16 v16, v18

    .line 860
    .line 861
    move-object/from16 v8, v34

    .line 862
    .line 863
    move-object/from16 v18, v4

    .line 864
    .line 865
    goto :goto_7

    .line 866
    :goto_8
    move-object/from16 v19, v16

    .line 867
    .line 868
    move-object/from16 v3, v35

    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :cond_0
    move-object/from16 v35, v3

    .line 873
    .line 874
    move-object/from16 v33, v4

    .line 875
    .line 876
    move-object/from16 v34, v8

    .line 877
    .line 878
    move-object/from16 v4, v18

    .line 879
    .line 880
    move-object/from16 v18, v19

    .line 881
    .line 882
    move-object/from16 v16, v20

    .line 883
    .line 884
    move v8, v2

    .line 885
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v31, v6

    .line 889
    .line 890
    new-instance v6, Lcom/battleground/others/modules/CohortConfigData;

    .line 891
    .line 892
    move-object/from16 v3, v34

    .line 893
    .line 894
    move-object/from16 v34, v35

    .line 895
    .line 896
    const/16 v35, 0x0

    .line 897
    .line 898
    move-object/from16 v17, v27

    .line 899
    .line 900
    move-object/from16 v19, v29

    .line 901
    .line 902
    move-object/from16 v20, v30

    .line 903
    .line 904
    move-object/from16 v30, v5

    .line 905
    .line 906
    move-object/from16 v27, v13

    .line 907
    .line 908
    move-object/from16 v29, v15

    .line 909
    .line 910
    move-object/from16 v13, v23

    .line 911
    .line 912
    move-object/from16 v15, v25

    .line 913
    .line 914
    move-object/from16 v23, v9

    .line 915
    .line 916
    move-object/from16 v25, v11

    .line 917
    .line 918
    move-object/from16 v9, v18

    .line 919
    .line 920
    move-object/from16 v11, v21

    .line 921
    .line 922
    move-object/from16 v18, v28

    .line 923
    .line 924
    move-object/from16 v21, v32

    .line 925
    .line 926
    move-object/from16 v32, v7

    .line 927
    .line 928
    move v7, v8

    .line 929
    move-object/from16 v28, v14

    .line 930
    .line 931
    move-object/from16 v14, v24

    .line 932
    .line 933
    move-object v8, v4

    .line 934
    move-object/from16 v24, v10

    .line 935
    .line 936
    move-object/from16 v10, v16

    .line 937
    .line 938
    move-object/from16 v16, v26

    .line 939
    .line 940
    move-object/from16 v26, v12

    .line 941
    .line 942
    move-object/from16 v12, v22

    .line 943
    .line 944
    move-object/from16 v22, v3

    .line 945
    .line 946
    invoke-direct/range {v6 .. v35}, Lcom/battleground/others/modules/CohortConfigData;-><init>(ILcom/battleground/others/modules/AppConfigData;Lcom/battleground/others/modules/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/modules/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/modules/PreviewVideoId;Lcom/battleground/others/modules/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;Ljava/lang/String;Lcom/battleground/others/modules/VpLive;Lq741;)V

    .line 947
    .line 948
    .line 949
    return-object v6

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/battleground/others/modules/CohortConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/others/modules/CohortConfigData;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/battleground/others/modules/CohortConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/others/modules/CohortConfigData;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/modules/CohortConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
