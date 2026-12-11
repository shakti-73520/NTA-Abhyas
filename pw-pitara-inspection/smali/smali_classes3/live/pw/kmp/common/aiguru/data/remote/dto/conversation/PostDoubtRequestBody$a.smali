.class public final synthetic Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;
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
    new-instance v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "live.pw.kmp.common.aiguru.data.remote.dto.conversation.PostDoubtRequestBody"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "image"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "intent_type"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "cohort_id"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "student_metadata"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "conversation_id"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "selectedFields"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isFormSubmitted"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "admission_metadata"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "path_type"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "path_id"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "is_first_message"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "additional_fields"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isSourceAINCERT"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;

    .line 12
    .line 13
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcyb;->a:Lcyb;

    .line 18
    .line 19
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget-object v10, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;

    .line 42
    .line 43
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v11, 0xe

    .line 52
    .line 53
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    aput-object v1, v11, v12

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v2, v11, v1

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object v0, v11, v1

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    aput-object v0, v11, v1

    .line 66
    .line 67
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    aput-object v1, v11, v2

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    aput-object v0, v11, v1

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v3, v11, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v5, v11, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v6, v11, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v7, v11, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v8, v11, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput-object v9, v11, v0

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    aput-object v10, v11, v0

    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    aput-object v4, v11, v0

    .line 104
    .line 105
    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v10, v8

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v18, v15

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v17, 0x1

    .line 31
    .line 32
    :goto_0
    move-object/from16 v19, v10

    .line 33
    .line 34
    if-eqz v17, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    packed-switch v10, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget-object v10, Lcyb;->a:Lcyb;

    .line 50
    .line 51
    move-object/from16 v20, v12

    .line 52
    .line 53
    const/16 v12, 0xd

    .line 54
    .line 55
    invoke-interface {v0, v1, v12, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    or-int/lit16 v9, v9, 0x2000

    .line 62
    .line 63
    :goto_1
    move-object/from16 v10, v19

    .line 64
    .line 65
    move-object/from16 v12, v20

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object/from16 v20, v12

    .line 69
    .line 70
    sget-object v10, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto$a;

    .line 71
    .line 72
    const/16 v12, 0xc

    .line 73
    .line 74
    invoke-interface {v0, v1, v12, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;

    .line 79
    .line 80
    or-int/lit16 v9, v9, 0x1000

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-object/from16 v20, v12

    .line 84
    .line 85
    sget-object v10, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    const/16 v12, 0xb

    .line 88
    .line 89
    invoke-interface {v0, v1, v12, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Boolean;

    .line 94
    .line 95
    or-int/lit16 v9, v9, 0x800

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move-object/from16 v20, v12

    .line 99
    .line 100
    sget-object v10, Lmz81;->a:Lmz81;

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    invoke-interface {v0, v1, v12, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit16 v9, v9, 0x400

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    move-object/from16 v20, v12

    .line 114
    .line 115
    sget-object v10, Lmz81;->a:Lmz81;

    .line 116
    .line 117
    const/16 v12, 0x9

    .line 118
    .line 119
    invoke-interface {v0, v1, v12, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit16 v9, v9, 0x200

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    move-object/from16 v20, v12

    .line 129
    .line 130
    sget-object v10, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto$a;

    .line 131
    .line 132
    const/16 v12, 0x8

    .line 133
    .line 134
    invoke-interface {v0, v1, v12, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object v15, v10

    .line 139
    check-cast v15, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;

    .line 140
    .line 141
    or-int/lit16 v9, v9, 0x100

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move-object/from16 v20, v12

    .line 145
    .line 146
    sget-object v10, Lcyb;->a:Lcyb;

    .line 147
    .line 148
    const/4 v12, 0x7

    .line 149
    invoke-interface {v0, v1, v12, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v14, v10

    .line 154
    check-cast v14, Ljava/lang/Boolean;

    .line 155
    .line 156
    or-int/lit16 v9, v9, 0x80

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v20, v12

    .line 160
    .line 161
    sget-object v10, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto$a;

    .line 162
    .line 163
    const/4 v12, 0x6

    .line 164
    invoke-interface {v0, v1, v12, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    move-object v13, v10

    .line 169
    check-cast v13, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;

    .line 170
    .line 171
    or-int/lit8 v9, v9, 0x40

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    const/4 v10, 0x5

    .line 175
    invoke-interface {v0, v1, v10}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    or-int/lit8 v9, v9, 0x20

    .line 180
    .line 181
    :goto_2
    move-object/from16 v10, v19

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_9
    move-object/from16 v20, v12

    .line 186
    .line 187
    sget-object v10, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;->a:Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto$a;

    .line 188
    .line 189
    const/4 v12, 0x4

    .line 190
    invoke-interface {v0, v1, v12, v10, v11}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    move-object v11, v10

    .line 195
    check-cast v11, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;

    .line 196
    .line 197
    or-int/lit8 v9, v9, 0x10

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_a
    move-object/from16 v20, v12

    .line 202
    .line 203
    const/4 v10, 0x3

    .line 204
    invoke-interface {v0, v1, v10}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    or-int/lit8 v9, v9, 0x8

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_b
    move-object/from16 v20, v12

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    invoke-interface {v0, v1, v10}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    or-int/lit8 v9, v9, 0x4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_c
    move-object/from16 v20, v12

    .line 223
    .line 224
    sget-object v10, Lmz81;->a:Lmz81;

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    invoke-interface {v0, v1, v12, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x2

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_d
    move-object/from16 v20, v12

    .line 238
    .line 239
    const/4 v12, 0x1

    .line 240
    sget-object v10, Lmz81;->a:Lmz81;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-interface {v0, v1, v12, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    move-object/from16 v20, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move/from16 v17, v12

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_0
    move-object/from16 v20, v12

    .line 261
    .line 262
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v17, v5

    .line 266
    .line 267
    new-instance v5, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    move-object/from16 v10, v18

    .line 272
    .line 273
    move-object/from16 v18, v6

    .line 274
    .line 275
    move v6, v9

    .line 276
    move-object v9, v10

    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    move-object/from16 v10, v19

    .line 280
    .line 281
    move-object/from16 v20, v2

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    invoke-direct/range {v5 .. v21}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/StudentMetadataDto;Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/FormSelectedFieldsDto;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdmissionMetadataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AdditionalFieldsDto;Ljava/lang/Boolean;Lq741;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;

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
    sget-object v0, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;->write$Self$aiGuru_release(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/PostDoubtRequestBody;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
