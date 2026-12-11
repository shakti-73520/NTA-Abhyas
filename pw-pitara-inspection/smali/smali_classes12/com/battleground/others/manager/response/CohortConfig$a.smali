.class public final synthetic Lcom/battleground/others/manager/response/CohortConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/manager/response/CohortConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/others/manager/response/CohortConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/others/manager/response/CohortConfig$a;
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
    new-instance v0, Lcom/battleground/others/manager/response/CohortConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/CohortConfig$a;->a:Lcom/battleground/others/manager/response/CohortConfig$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.others.manager.response.CohortConfig"

    .line 11
    .line 12
    const/16 v3, 0x1a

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
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "createdAt"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "class"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "exam"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "filters"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "language"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "name"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "relevantCohorts"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "status"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "updatedAt"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "tags"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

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
    const-string v0, "webConfig"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "_id"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "mobIcon"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "stream"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "banners"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "board"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "previewTextTitle"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "previewTextDescription"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "previewVideoId"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "previewVideoThumbnail"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "filterTags"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "searchSuggession"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "batchTitles"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lcom/battleground/others/manager/response/CohortConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 150
    .line 151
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
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;->a:Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;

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
    sget-object v16, Lcom/battleground/others/manager/response/TemplateDto$a;->a:Lcom/battleground/others/manager/response/TemplateDto$a;

    .line 83
    .line 84
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget-object v17, Lcom/battleground/others/manager/response/WebConfigDto$a;->a:Lcom/battleground/others/manager/response/WebConfigDto$a;

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    const/16 v21, 0x11

    .line 107
    .line 108
    aget-object v22, v0, v21

    .line 109
    .line 110
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    check-cast v22, Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    invoke-static/range {v22 .. v22}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 125
    .line 126
    .line 127
    move-result-object v24

    .line 128
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v25, Lcom/battleground/others/manager/response/PreviewVideoId$a;->a:Lcom/battleground/others/manager/response/PreviewVideoId$a;

    .line 133
    .line 134
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 135
    .line 136
    .line 137
    move-result-object v26

    .line 138
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object v25

    .line 142
    const/16 v27, 0x17

    .line 143
    .line 144
    aget-object v28, v0, v27

    .line 145
    .line 146
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v28

    .line 150
    check-cast v28, Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    invoke-static/range {v28 .. v28}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 153
    .line 154
    .line 155
    move-result-object v28

    .line 156
    const/16 v29, 0x18

    .line 157
    .line 158
    aget-object v0, v0, v29

    .line 159
    .line 160
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 165
    .line 166
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v30, Lcom/battleground/others/manager/response/BatchTitles$a;->a:Lcom/battleground/others/manager/response/BatchTitles$a;

    .line 171
    .line 172
    invoke-static/range {v30 .. v30}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 173
    .line 174
    .line 175
    move-result-object v30

    .line 176
    move/from16 v31, v6

    .line 177
    .line 178
    const/16 v6, 0x1a

    .line 179
    .line 180
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 181
    .line 182
    sget-object v32, Lcom/battleground/others/manager/response/AppConfigDto$a;->a:Lcom/battleground/others/manager/response/AppConfigDto$a;

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    aput-object v32, v6, v33

    .line 187
    .line 188
    const/16 v32, 0x1

    .line 189
    .line 190
    aput-object v1, v6, v32

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    aput-object v3, v6, v1

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    aput-object v4, v6, v1

    .line 197
    .line 198
    const/4 v1, 0x4

    .line 199
    aput-object v5, v6, v1

    .line 200
    .line 201
    aput-object v7, v6, v31

    .line 202
    .line 203
    const/4 v1, 0x6

    .line 204
    aput-object v8, v6, v1

    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    aput-object v9, v6, v1

    .line 208
    .line 209
    aput-object v11, v6, v10

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    .line 213
    aput-object v12, v6, v1

    .line 214
    .line 215
    const/16 v1, 0xa

    .line 216
    .line 217
    aput-object v13, v6, v1

    .line 218
    .line 219
    aput-object v15, v6, v14

    .line 220
    .line 221
    const/16 v1, 0xc

    .line 222
    .line 223
    aput-object v16, v6, v1

    .line 224
    .line 225
    const/16 v1, 0xd

    .line 226
    .line 227
    aput-object v17, v6, v1

    .line 228
    .line 229
    const/16 v1, 0xe

    .line 230
    .line 231
    aput-object v18, v6, v1

    .line 232
    .line 233
    const/16 v1, 0xf

    .line 234
    .line 235
    aput-object v19, v6, v1

    .line 236
    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    aput-object v20, v6, v1

    .line 240
    .line 241
    aput-object v22, v6, v21

    .line 242
    .line 243
    const/16 v1, 0x12

    .line 244
    .line 245
    aput-object v23, v6, v1

    .line 246
    .line 247
    const/16 v1, 0x13

    .line 248
    .line 249
    aput-object v24, v6, v1

    .line 250
    .line 251
    const/16 v1, 0x14

    .line 252
    .line 253
    aput-object v2, v6, v1

    .line 254
    .line 255
    const/16 v1, 0x15

    .line 256
    .line 257
    aput-object v26, v6, v1

    .line 258
    .line 259
    const/16 v1, 0x16

    .line 260
    .line 261
    aput-object v25, v6, v1

    .line 262
    .line 263
    aput-object v28, v6, v27

    .line 264
    .line 265
    aput-object v0, v6, v29

    .line 266
    .line 267
    const/16 v0, 0x19

    .line 268
    .line 269
    aput-object v30, v6, v0

    .line 270
    .line 271
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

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
    sget-object v1, Lcom/battleground/others/manager/response/CohortConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/battleground/others/manager/response/CohortConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v2, v5

    .line 22
    move-object v4, v2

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
    move-object/from16 v31, v29

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/16 v30, 0x1

    .line 61
    .line 62
    :goto_0
    move-object/from16 v32, v2

    .line 63
    .line 64
    if-eqz v30, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    new-instance v0, Lt5h1;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    sget-object v2, Lcom/battleground/others/manager/response/BatchTitles$a;->a:Lcom/battleground/others/manager/response/BatchTitles$a;

    .line 80
    .line 81
    move/from16 v33, v3

    .line 82
    .line 83
    const/16 v3, 0x19

    .line 84
    .line 85
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lcom/battleground/others/manager/response/BatchTitles;

    .line 91
    .line 92
    const/high16 v2, 0x2000000

    .line 93
    .line 94
    :goto_1
    or-int v3, v33, v2

    .line 95
    .line 96
    :goto_2
    move-object/from16 v2, v32

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    move/from16 v33, v3

    .line 100
    .line 101
    const/16 v2, 0x18

    .line 102
    .line 103
    aget-object v3, v17, v2

    .line 104
    .line 105
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lu2t;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Ljava/util/List;

    .line 117
    .line 118
    const/high16 v2, 0x1000000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_2
    move/from16 v33, v3

    .line 122
    .line 123
    const/16 v2, 0x17

    .line 124
    .line 125
    aget-object v3, v17, v2

    .line 126
    .line 127
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lu2t;

    .line 132
    .line 133
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v6, v2

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    const/high16 v2, 0x800000

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_3
    move/from16 v33, v3

    .line 144
    .line 145
    sget-object v2, Lcom/battleground/others/manager/response/PreviewVideoId$a;->a:Lcom/battleground/others/manager/response/PreviewVideoId$a;

    .line 146
    .line 147
    const/16 v3, 0x16

    .line 148
    .line 149
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v5, v2

    .line 154
    check-cast v5, Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 155
    .line 156
    const/high16 v2, 0x400000

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_4
    move/from16 v33, v3

    .line 160
    .line 161
    sget-object v2, Lcom/battleground/others/manager/response/PreviewVideoId$a;->a:Lcom/battleground/others/manager/response/PreviewVideoId$a;

    .line 162
    .line 163
    const/16 v3, 0x15

    .line 164
    .line 165
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v15, v2

    .line 170
    check-cast v15, Lcom/battleground/others/manager/response/PreviewVideoId;

    .line 171
    .line 172
    const/high16 v2, 0x200000

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_5
    move/from16 v33, v3

    .line 176
    .line 177
    sget-object v2, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/16 v3, 0x14

    .line 180
    .line 181
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v14, v2

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    const/high16 v2, 0x100000

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    move/from16 v33, v3

    .line 192
    .line 193
    sget-object v2, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    const/16 v3, 0x13

    .line 196
    .line 197
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v13, v2

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    const/high16 v2, 0x80000

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_7
    move/from16 v33, v3

    .line 208
    .line 209
    sget-object v2, Lmz81;->a:Lmz81;

    .line 210
    .line 211
    const/16 v3, 0x12

    .line 212
    .line 213
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v12, v2

    .line 218
    check-cast v12, Ljava/lang/String;

    .line 219
    .line 220
    const/high16 v2, 0x40000

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_8
    move/from16 v33, v3

    .line 225
    .line 226
    const/16 v2, 0x11

    .line 227
    .line 228
    aget-object v3, v17, v2

    .line 229
    .line 230
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lu2t;

    .line 235
    .line 236
    invoke-interface {v0, v1, v2, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v11, v2

    .line 241
    check-cast v11, Ljava/util/List;

    .line 242
    .line 243
    const/high16 v2, 0x20000

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_9
    move/from16 v33, v3

    .line 248
    .line 249
    sget-object v2, Lmz81;->a:Lmz81;

    .line 250
    .line 251
    const/16 v3, 0x10

    .line 252
    .line 253
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v10, v2

    .line 258
    check-cast v10, Ljava/lang/String;

    .line 259
    .line 260
    const/high16 v2, 0x10000

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_a
    move/from16 v33, v3

    .line 265
    .line 266
    sget-object v2, Lmz81;->a:Lmz81;

    .line 267
    .line 268
    const/16 v3, 0xf

    .line 269
    .line 270
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v9, v2

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    const v2, 0x8000

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_b
    move/from16 v33, v3

    .line 283
    .line 284
    sget-object v2, Lmz81;->a:Lmz81;

    .line 285
    .line 286
    const/16 v3, 0xe

    .line 287
    .line 288
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v8, v2

    .line 293
    check-cast v8, Ljava/lang/String;

    .line 294
    .line 295
    move/from16 v3, v33

    .line 296
    .line 297
    or-int/lit16 v3, v3, 0x4000

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_c
    sget-object v2, Lcom/battleground/others/manager/response/WebConfigDto$a;->a:Lcom/battleground/others/manager/response/WebConfigDto$a;

    .line 302
    .line 303
    move-object/from16 v33, v4

    .line 304
    .line 305
    const/16 v4, 0xd

    .line 306
    .line 307
    move-object/from16 v34, v5

    .line 308
    .line 309
    move-object/from16 v5, v32

    .line 310
    .line 311
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lcom/battleground/others/manager/response/WebConfigDto;

    .line 316
    .line 317
    or-int/lit16 v3, v3, 0x2000

    .line 318
    .line 319
    :goto_3
    move-object/from16 v4, v33

    .line 320
    .line 321
    :goto_4
    move-object/from16 v5, v34

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_d
    move-object/from16 v33, v4

    .line 326
    .line 327
    move-object/from16 v34, v5

    .line 328
    .line 329
    move-object/from16 v5, v32

    .line 330
    .line 331
    sget-object v2, Lcom/battleground/others/manager/response/TemplateDto$a;->a:Lcom/battleground/others/manager/response/TemplateDto$a;

    .line 332
    .line 333
    const/16 v4, 0xc

    .line 334
    .line 335
    move-object/from16 v5, v31

    .line 336
    .line 337
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v31, v2

    .line 342
    .line 343
    check-cast v31, Lcom/battleground/others/manager/response/TemplateDto;

    .line 344
    .line 345
    or-int/lit16 v3, v3, 0x1000

    .line 346
    .line 347
    :goto_5
    move-object/from16 v2, v32

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_e
    move-object/from16 v33, v4

    .line 351
    .line 352
    move-object/from16 v34, v5

    .line 353
    .line 354
    move-object/from16 v5, v31

    .line 355
    .line 356
    const/16 v2, 0xb

    .line 357
    .line 358
    aget-object v4, v17, v2

    .line 359
    .line 360
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lu2t;

    .line 365
    .line 366
    move-object/from16 v5, v29

    .line 367
    .line 368
    invoke-interface {v0, v1, v2, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v29, v2

    .line 373
    .line 374
    check-cast v29, Ljava/util/List;

    .line 375
    .line 376
    or-int/lit16 v3, v3, 0x800

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :pswitch_f
    move-object/from16 v33, v4

    .line 380
    .line 381
    move-object/from16 v34, v5

    .line 382
    .line 383
    move-object/from16 v5, v29

    .line 384
    .line 385
    sget-object v2, Lmz81;->a:Lmz81;

    .line 386
    .line 387
    const/16 v4, 0xa

    .line 388
    .line 389
    move-object/from16 v5, v28

    .line 390
    .line 391
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v28, v2

    .line 396
    .line 397
    check-cast v28, Ljava/lang/String;

    .line 398
    .line 399
    or-int/lit16 v3, v3, 0x400

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :pswitch_10
    move-object/from16 v33, v4

    .line 403
    .line 404
    move-object/from16 v34, v5

    .line 405
    .line 406
    move-object/from16 v5, v28

    .line 407
    .line 408
    sget-object v2, Lmz81;->a:Lmz81;

    .line 409
    .line 410
    const/16 v4, 0x9

    .line 411
    .line 412
    move-object/from16 v5, v27

    .line 413
    .line 414
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object/from16 v27, v2

    .line 419
    .line 420
    check-cast v27, Ljava/lang/String;

    .line 421
    .line 422
    or-int/lit16 v3, v3, 0x200

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :pswitch_11
    move-object/from16 v33, v4

    .line 426
    .line 427
    move-object/from16 v34, v5

    .line 428
    .line 429
    move-object/from16 v5, v27

    .line 430
    .line 431
    const/16 v2, 0x8

    .line 432
    .line 433
    aget-object v4, v17, v2

    .line 434
    .line 435
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lu2t;

    .line 440
    .line 441
    move-object/from16 v5, v26

    .line 442
    .line 443
    invoke-interface {v0, v1, v2, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v26, v2

    .line 448
    .line 449
    check-cast v26, Ljava/util/List;

    .line 450
    .line 451
    or-int/lit16 v3, v3, 0x100

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :pswitch_12
    move-object/from16 v33, v4

    .line 455
    .line 456
    move-object/from16 v34, v5

    .line 457
    .line 458
    move-object/from16 v5, v26

    .line 459
    .line 460
    sget-object v2, Lmz81;->a:Lmz81;

    .line 461
    .line 462
    const/4 v4, 0x7

    .line 463
    move-object/from16 v5, v25

    .line 464
    .line 465
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v25, v2

    .line 470
    .line 471
    check-cast v25, Ljava/lang/String;

    .line 472
    .line 473
    or-int/lit16 v3, v3, 0x80

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :pswitch_13
    move-object/from16 v33, v4

    .line 478
    .line 479
    move-object/from16 v34, v5

    .line 480
    .line 481
    move-object/from16 v5, v25

    .line 482
    .line 483
    sget-object v2, Lmz81;->a:Lmz81;

    .line 484
    .line 485
    const/4 v4, 0x6

    .line 486
    move/from16 v25, v3

    .line 487
    .line 488
    move-object/from16 v3, v24

    .line 489
    .line 490
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v24, v2

    .line 495
    .line 496
    check-cast v24, Ljava/lang/String;

    .line 497
    .line 498
    or-int/lit8 v3, v25, 0x40

    .line 499
    .line 500
    :goto_6
    move-object/from16 v25, v5

    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :pswitch_14
    move-object/from16 v33, v4

    .line 505
    .line 506
    move-object/from16 v34, v5

    .line 507
    .line 508
    move-object/from16 v5, v25

    .line 509
    .line 510
    move/from16 v25, v3

    .line 511
    .line 512
    move-object/from16 v3, v24

    .line 513
    .line 514
    const/4 v2, 0x5

    .line 515
    aget-object v4, v17, v2

    .line 516
    .line 517
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lu2t;

    .line 522
    .line 523
    move-object/from16 v3, v23

    .line 524
    .line 525
    invoke-interface {v0, v1, v2, v4, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v23, v2

    .line 530
    .line 531
    check-cast v23, Ljava/util/List;

    .line 532
    .line 533
    or-int/lit8 v3, v25, 0x20

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :pswitch_15
    move-object/from16 v33, v4

    .line 537
    .line 538
    move-object/from16 v34, v5

    .line 539
    .line 540
    move-object/from16 v5, v25

    .line 541
    .line 542
    move/from16 v25, v3

    .line 543
    .line 544
    move-object/from16 v3, v23

    .line 545
    .line 546
    sget-object v2, Lmz81;->a:Lmz81;

    .line 547
    .line 548
    const/4 v4, 0x4

    .line 549
    move-object/from16 v3, v22

    .line 550
    .line 551
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object/from16 v22, v2

    .line 556
    .line 557
    check-cast v22, Ljava/lang/String;

    .line 558
    .line 559
    or-int/lit8 v3, v25, 0x10

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :pswitch_16
    move-object/from16 v33, v4

    .line 563
    .line 564
    move-object/from16 v34, v5

    .line 565
    .line 566
    move-object/from16 v5, v25

    .line 567
    .line 568
    move/from16 v25, v3

    .line 569
    .line 570
    move-object/from16 v3, v22

    .line 571
    .line 572
    sget-object v2, Lmz81;->a:Lmz81;

    .line 573
    .line 574
    const/4 v4, 0x3

    .line 575
    move-object/from16 v3, v21

    .line 576
    .line 577
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object/from16 v21, v2

    .line 582
    .line 583
    check-cast v21, Ljava/lang/String;

    .line 584
    .line 585
    or-int/lit8 v3, v25, 0x8

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :pswitch_17
    move-object/from16 v33, v4

    .line 589
    .line 590
    move-object/from16 v34, v5

    .line 591
    .line 592
    move-object/from16 v5, v25

    .line 593
    .line 594
    move/from16 v25, v3

    .line 595
    .line 596
    move-object/from16 v3, v21

    .line 597
    .line 598
    sget-object v2, Lmz81;->a:Lmz81;

    .line 599
    .line 600
    const/4 v4, 0x2

    .line 601
    move-object/from16 v3, v20

    .line 602
    .line 603
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v20, v2

    .line 608
    .line 609
    check-cast v20, Ljava/lang/String;

    .line 610
    .line 611
    or-int/lit8 v3, v25, 0x4

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :pswitch_18
    move-object/from16 v33, v4

    .line 615
    .line 616
    move-object/from16 v34, v5

    .line 617
    .line 618
    move-object/from16 v5, v25

    .line 619
    .line 620
    move/from16 v25, v3

    .line 621
    .line 622
    move-object/from16 v3, v20

    .line 623
    .line 624
    sget-object v2, Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;->a:Lcom/battleground/others/manager/response/SaarthiClassExamDto$a;

    .line 625
    .line 626
    move-object/from16 v16, v3

    .line 627
    .line 628
    move-object/from16 v4, v19

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-object/from16 v19, v2

    .line 636
    .line 637
    check-cast v19, Lcom/battleground/others/manager/response/SaarthiClassExamDto;

    .line 638
    .line 639
    or-int/lit8 v2, v25, 0x2

    .line 640
    .line 641
    move v3, v2

    .line 642
    move-object/from16 v25, v5

    .line 643
    .line 644
    move-object/from16 v20, v16

    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :pswitch_19
    move-object/from16 v33, v4

    .line 649
    .line 650
    move-object/from16 v34, v5

    .line 651
    .line 652
    move-object/from16 v4, v19

    .line 653
    .line 654
    move-object/from16 v16, v20

    .line 655
    .line 656
    move-object/from16 v5, v25

    .line 657
    .line 658
    move/from16 v25, v3

    .line 659
    .line 660
    const/4 v3, 0x1

    .line 661
    sget-object v2, Lcom/battleground/others/manager/response/AppConfigDto$a;->a:Lcom/battleground/others/manager/response/AppConfigDto$a;

    .line 662
    .line 663
    move-object/from16 v3, v18

    .line 664
    .line 665
    move-object/from16 v18, v4

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lcom/battleground/others/manager/response/AppConfigDto;

    .line 673
    .line 674
    or-int/lit8 v3, v25, 0x1

    .line 675
    .line 676
    move-object/from16 v25, v5

    .line 677
    .line 678
    move-object/from16 v19, v18

    .line 679
    .line 680
    move-object/from16 v4, v33

    .line 681
    .line 682
    move-object/from16 v5, v34

    .line 683
    .line 684
    move-object/from16 v18, v2

    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :pswitch_1a
    move-object/from16 v33, v4

    .line 689
    .line 690
    move-object/from16 v34, v5

    .line 691
    .line 692
    move-object/from16 v16, v20

    .line 693
    .line 694
    move-object/from16 v5, v25

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    move/from16 v25, v3

    .line 698
    .line 699
    move-object/from16 v3, v18

    .line 700
    .line 701
    move-object/from16 v18, v19

    .line 702
    .line 703
    move/from16 v30, v4

    .line 704
    .line 705
    move-object/from16 v2, v32

    .line 706
    .line 707
    move-object/from16 v4, v33

    .line 708
    .line 709
    move-object/from16 v18, v3

    .line 710
    .line 711
    move/from16 v3, v25

    .line 712
    .line 713
    move-object/from16 v25, v5

    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :cond_0
    move-object/from16 v33, v4

    .line 718
    .line 719
    move-object/from16 v34, v5

    .line 720
    .line 721
    move-object/from16 v16, v20

    .line 722
    .line 723
    move-object/from16 v5, v25

    .line 724
    .line 725
    move/from16 v25, v3

    .line 726
    .line 727
    move-object/from16 v3, v18

    .line 728
    .line 729
    move-object/from16 v18, v19

    .line 730
    .line 731
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v20, v31

    .line 735
    .line 736
    move-object/from16 v31, v6

    .line 737
    .line 738
    new-instance v6, Lcom/battleground/others/manager/response/CohortConfig;

    .line 739
    .line 740
    move-object/from16 v30, v34

    .line 741
    .line 742
    const/16 v34, 0x0

    .line 743
    .line 744
    move-object/from16 v17, v32

    .line 745
    .line 746
    move-object/from16 v32, v7

    .line 747
    .line 748
    move/from16 v7, v25

    .line 749
    .line 750
    move-object/from16 v25, v11

    .line 751
    .line 752
    move-object/from16 v11, v21

    .line 753
    .line 754
    move-object/from16 v21, v17

    .line 755
    .line 756
    move-object/from16 v17, v27

    .line 757
    .line 758
    move-object/from16 v19, v29

    .line 759
    .line 760
    move-object/from16 v27, v13

    .line 761
    .line 762
    move-object/from16 v29, v15

    .line 763
    .line 764
    move-object/from16 v13, v23

    .line 765
    .line 766
    move-object v15, v5

    .line 767
    move-object/from16 v23, v9

    .line 768
    .line 769
    move-object/from16 v9, v18

    .line 770
    .line 771
    move-object/from16 v18, v28

    .line 772
    .line 773
    move-object/from16 v28, v14

    .line 774
    .line 775
    move-object/from16 v14, v24

    .line 776
    .line 777
    move-object/from16 v24, v10

    .line 778
    .line 779
    move-object/from16 v10, v16

    .line 780
    .line 781
    move-object/from16 v16, v26

    .line 782
    .line 783
    move-object/from16 v26, v12

    .line 784
    .line 785
    move-object/from16 v12, v22

    .line 786
    .line 787
    move-object/from16 v22, v8

    .line 788
    .line 789
    move-object v8, v3

    .line 790
    invoke-direct/range {v6 .. v34}, Lcom/battleground/others/manager/response/CohortConfig;-><init>(ILcom/battleground/others/manager/response/AppConfigDto;Lcom/battleground/others/manager/response/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/battleground/others/manager/response/TemplateDto;Lcom/battleground/others/manager/response/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/manager/response/PreviewVideoId;Lcom/battleground/others/manager/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/battleground/others/manager/response/BatchTitles;Lq741;)V

    .line 791
    .line 792
    .line 793
    return-object v6

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/battleground/others/manager/response/CohortConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/others/manager/response/CohortConfig;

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
    sget-object v0, Lcom/battleground/others/manager/response/CohortConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/others/manager/response/CohortConfig;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/CohortConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
