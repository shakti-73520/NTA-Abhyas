.class public final synthetic Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/kmmpwpitara/data/remote/dto/QuestionDto.$serializer",
        "Lgy10;",
        "Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "pitaraShared_pwProdRelease"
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

.field public static final INSTANCE:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;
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
    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Ls6s0;

    .line 13
    .line 14
    const-string v2, "com.kmmpwpitara.data.remote.dto.QuestionDto"

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "answer"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "content"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "extraOptions"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "fib"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "lti"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "mtc"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "ltiImage"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "bilingual_options"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "solutions"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "type"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 73
    .line 74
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
    .locals 14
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
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;

    .line 12
    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;

    .line 18
    .line 19
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;

    .line 24
    .line 25
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;

    .line 30
    .line 31
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;

    .line 36
    .line 37
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lmz81;->a:Lmz81;

    .line 42
    .line 43
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x7

    .line 48
    aget-object v9, v0, v8

    .line 49
    .line 50
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/16 v10, 0x8

    .line 61
    .line 62
    aget-object v0, v0, v10

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v11, Ll980;->a:Ll980;

    .line 75
    .line 76
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const/16 v12, 0xa

    .line 81
    .line 82
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    aput-object v1, v12, v13

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v2, v12, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v3, v12, v1

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aput-object v4, v12, v1

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    aput-object v5, v12, v1

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    aput-object v6, v12, v1

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    aput-object v7, v12, v1

    .line 104
    .line 105
    aput-object v9, v12, v8

    .line 106
    .line 107
    aput-object v0, v12, v10

    .line 108
    .line 109
    const/16 v0, 0x9

    .line 110
    .line 111
    aput-object v11, v12, v0

    .line 112
    .line 113
    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
    .locals 19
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
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    move-result-object v0

    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v4, 0x0

    const/4 v7, 0x1

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lt5h1;

    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Ll980;->a:Ll980;

    move-object/from16 v17, v2

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v4, v4, 0x200

    :goto_1
    move-object/from16 v2, v17

    goto :goto_0

    :pswitch_1
    move-object/from16 v17, v2

    const/16 v2, 0x8

    aget-object v3, v17, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    goto :goto_1

    :pswitch_2
    move-object/from16 v17, v2

    const/4 v2, 0x7

    aget-object v3, v17, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;

    or-int/lit16 v4, v4, 0x80

    goto :goto_1

    :pswitch_3
    move-object/from16 v17, v2

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto :goto_1

    :pswitch_4
    move-object/from16 v17, v2

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/MtcDto$$serializer;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/kmmpwpitara/data/remote/dto/MtcDto;

    or-int/lit8 v4, v4, 0x20

    goto :goto_1

    :pswitch_5
    move-object/from16 v17, v2

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/LtiDto$$serializer;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/kmmpwpitara/data/remote/dto/LtiDto;

    or-int/lit8 v4, v4, 0x10

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v2

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/FibDto$$serializer;

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/kmmpwpitara/data/remote/dto/FibDto;

    or-int/lit8 v4, v4, 0x8

    goto :goto_1

    :pswitch_7
    move-object/from16 v17, v2

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto$$serializer;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;

    or-int/lit8 v4, v4, 0x4

    goto :goto_1

    :pswitch_8
    move-object/from16 v17, v2

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/ContentDto$$serializer;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/kmmpwpitara/data/remote/dto/ContentDto;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v17, v2

    const/4 v3, 0x1

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/AnswerDto$$serializer;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/kmmpwpitara/data/remote/dto/AnswerDto;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :pswitch_a
    const/4 v3, 0x0

    move v7, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    const/16 v18, 0x0

    move v7, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v18}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;-><init>(ILcom/kmmpwpitara/data/remote/dto/AnswerDto;Lcom/kmmpwpitara/data/remote/dto/ContentDto;Lcom/kmmpwpitara/data/remote/dto/ExtraOptionsDto;Lcom/kmmpwpitara/data/remote/dto/FibDto;Lcom/kmmpwpitara/data/remote/dto/LtiDto;Lcom/kmmpwpitara/data/remote/dto/MtcDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/LocalizedDto;Ljava/util/List;Ljava/lang/Integer;Lq741;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/QuestionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;->write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;)V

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
