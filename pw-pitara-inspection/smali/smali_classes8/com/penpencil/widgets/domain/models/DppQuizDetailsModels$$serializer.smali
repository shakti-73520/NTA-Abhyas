.class public final synthetic Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/penpencil/widgets/domain/models/DppQuizDetailsModels.$serializer",
        "Lgy10;",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "pw-widgets_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;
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
    new-instance v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Ls6s0;

    .line 13
    .line 14
    const-string v2, "com.penpencil.widgets.domain.models.DppQuizDetailsModels"

    .line 15
    .line 16
    const/16 v3, 0x23

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "id"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "name"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "categoryId"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "categoryModeIds"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "startTime"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "minStartTime"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "maxStartTime"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "endTime"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "maxDuration"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "availableFor"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "programId"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "isSubjective"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "totalQuestions"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "totalMarks"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "totalAttempts"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "subjects"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "chapters"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "status"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "isPausable"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "mappingId"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v0, "isPurchased"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "isFree"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "fomoIntent"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string v0, "modeType"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v0, "toastMessage"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v0, "infoMessage"

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    const-string v0, "tag1"

    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string v0, "tag2"

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    const-string v0, "isResultAwaiting"

    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v0, "isDelivered"

    .line 173
    .line 174
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    const-string v0, "currentType"

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    const-string v0, "enableInstructions"

    .line 183
    .line 184
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string v0, "enableSyllabus"

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const-string v0, "batchScheduleId"

    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    sput-object v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 198
    .line 199
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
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
    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    sget-object v3, Ll980;->a:Ll980;

    .line 46
    .line 47
    const/16 v4, 0x9

    .line 48
    .line 49
    aput-object v3, v1, v4

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    aget-object v5, v0, v4

    .line 54
    .line 55
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v1, v4

    .line 60
    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    aput-object v2, v1, v4

    .line 64
    .line 65
    sget-object v4, Lcyb;->a:Lcyb;

    .line 66
    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    aput-object v4, v1, v5

    .line 70
    .line 71
    const/16 v5, 0xd

    .line 72
    .line 73
    aput-object v3, v1, v5

    .line 74
    .line 75
    const/16 v5, 0xe

    .line 76
    .line 77
    aput-object v3, v1, v5

    .line 78
    .line 79
    const/16 v5, 0xf

    .line 80
    .line 81
    aput-object v3, v1, v5

    .line 82
    .line 83
    const/16 v3, 0x10

    .line 84
    .line 85
    aget-object v5, v0, v3

    .line 86
    .line 87
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v1, v3

    .line 92
    .line 93
    const/16 v3, 0x11

    .line 94
    .line 95
    aget-object v0, v0, v3

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    const/16 v0, 0x12

    .line 104
    .line 105
    aput-object v2, v1, v0

    .line 106
    .line 107
    const/16 v0, 0x13

    .line 108
    .line 109
    aput-object v4, v1, v0

    .line 110
    .line 111
    const/16 v0, 0x14

    .line 112
    .line 113
    aput-object v2, v1, v0

    .line 114
    .line 115
    const/16 v0, 0x15

    .line 116
    .line 117
    aput-object v4, v1, v0

    .line 118
    .line 119
    const/16 v0, 0x16

    .line 120
    .line 121
    aput-object v4, v1, v0

    .line 122
    .line 123
    const/16 v0, 0x17

    .line 124
    .line 125
    aput-object v2, v1, v0

    .line 126
    .line 127
    const/16 v0, 0x18

    .line 128
    .line 129
    aput-object v2, v1, v0

    .line 130
    .line 131
    const/16 v0, 0x19

    .line 132
    .line 133
    aput-object v2, v1, v0

    .line 134
    .line 135
    const/16 v0, 0x1a

    .line 136
    .line 137
    aput-object v2, v1, v0

    .line 138
    .line 139
    const/16 v0, 0x1b

    .line 140
    .line 141
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v1, v0

    .line 146
    .line 147
    const/16 v0, 0x1c

    .line 148
    .line 149
    aput-object v2, v1, v0

    .line 150
    .line 151
    const/16 v0, 0x1d

    .line 152
    .line 153
    aput-object v4, v1, v0

    .line 154
    .line 155
    const/16 v0, 0x1e

    .line 156
    .line 157
    aput-object v4, v1, v0

    .line 158
    .line 159
    const/16 v0, 0x1f

    .line 160
    .line 161
    aput-object v2, v1, v0

    .line 162
    .line 163
    const/16 v0, 0x20

    .line 164
    .line 165
    aput-object v4, v1, v0

    .line 166
    .line 167
    const/16 v0, 0x21

    .line 168
    .line 169
    aput-object v4, v1, v0

    .line 170
    .line 171
    const/16 v0, 0x22

    .line 172
    .line 173
    aput-object v2, v1, v0

    .line 174
    .line 175
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 45
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    move-result-object v0

    invoke-static {}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v27, v20

    move-object/from16 v29, v27

    move-object/from16 v32, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    move-object/from16 v40, v37

    move-object/from16 v43, v40

    const/4 v4, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lt5h1;

    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x22

    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v19, v19, 0x4

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v43, v3

    :goto_1
    const/4 v2, 0x1

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_1
    const/16 v3, 0x21

    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    or-int/lit8 v19, v19, 0x2

    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x20

    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    or-int/lit8 v19, v19, 0x1

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x1f

    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v36, -0x80000000

    or-int v4, v4, v36

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v40, v3

    goto :goto_1

    :pswitch_4
    const/16 v3, 0x1e

    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    const/high16 v3, 0x40000000    # 2.0f

    :goto_4
    or-int/2addr v4, v3

    goto :goto_3

    :pswitch_5
    const/16 v3, 0x1d

    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v3, 0x20000000

    goto :goto_4

    :pswitch_6
    const/16 v3, 0x1c

    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v36, 0x10000000

    or-int v4, v4, v36

    sget-object v36, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    goto :goto_1

    :pswitch_7
    const/16 v3, 0x1b

    move-object/from16 v36, v2

    sget-object v2, Lmz81;->a:Lmz81;

    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x8000000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v2

    goto :goto_1

    :pswitch_8
    move-object/from16 v36, v2

    const/16 v2, 0x1a

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x4000000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v2

    goto :goto_1

    :pswitch_9
    move-object/from16 v36, v2

    const/16 v2, 0x19

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x2000000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v2

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v36, v2

    const/16 v2, 0x18

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x1000000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v2

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v36, v2

    const/16 v2, 0x17

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x800000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v2

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v36, v2

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/high16 v2, 0x400000

    :goto_5
    or-int/2addr v4, v2

    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v36, v2

    const/16 v2, 0x15

    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v2, 0x200000

    goto :goto_5

    :pswitch_e
    move-object/from16 v36, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x100000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v36, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    const/high16 v2, 0x80000

    goto :goto_5

    :pswitch_10
    move-object/from16 v36, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x40000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v36, v2

    const/16 v2, 0x11

    aget-object v3, v36, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x20000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v2

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v36, v2

    const/16 v2, 0x10

    aget-object v3, v36, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v2

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v36, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    const v2, 0x8000

    goto :goto_5

    :pswitch_14
    move-object/from16 v36, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v36, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v36, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v36, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x800

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    goto/16 :goto_1

    :pswitch_18
    move-object/from16 v36, v2

    const/16 v2, 0xa

    aget-object v3, v36, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit16 v4, v4, 0x400

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v2

    goto/16 :goto_1

    :pswitch_19
    move-object/from16 v36, v2

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit16 v4, v4, 0x200

    goto/16 :goto_6

    :pswitch_1a
    move-object/from16 v36, v2

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v2

    goto/16 :goto_1

    :pswitch_1b
    move-object/from16 v36, v2

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v4, v4, 0x80

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v2

    goto/16 :goto_1

    :pswitch_1c
    move-object/from16 v36, v2

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v2

    goto/16 :goto_1

    :pswitch_1d
    move-object/from16 v36, v2

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v2

    goto/16 :goto_1

    :pswitch_1e
    move-object/from16 v36, v2

    const/4 v2, 0x4

    aget-object v3, v36, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v13}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v2

    goto/16 :goto_1

    :pswitch_1f
    move-object/from16 v36, v2

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v2

    goto/16 :goto_1

    :pswitch_20
    move-object/from16 v36, v2

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v2

    goto/16 :goto_1

    :pswitch_21
    move-object/from16 v36, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v4, v4, 0x2

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v3

    goto/16 :goto_2

    :pswitch_22
    move-object/from16 v36, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x1

    sget-object v26, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :pswitch_23
    move-object/from16 v36, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v18, v3

    :goto_7
    move-object/from16 v2, v36

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move/from16 v18, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move-object/from16 v25, v6

    new-instance v6, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    const/16 v44, 0x0

    move-object/from16 v26, v7

    move-object/from16 v36, v8

    move/from16 v8, v19

    move v7, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v44}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Lq741;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
