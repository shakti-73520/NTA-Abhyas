.class public final synthetic Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/penpencil/widgets/domain/models/WidgetEventDataModels.$serializer",
        "Lgy10;",
        "Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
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

.field public static final INSTANCE:Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;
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
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Ls6s0;

    .line 13
    .line 14
    const-string v2, "com.penpencil.widgets.domain.models.WidgetEventDataModels"

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "dppBattleGroundDetails"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dppQuizDetails"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "lectureDetails"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "megaBattleGroundDetails"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "testDetails"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 47
    .line 48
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
    .locals 3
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
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v1, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
    .locals 12
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, v0}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;

    invoke-interface {p1, v0, v11, v4, v10}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, Lt5h1;

    invoke-direct {p1, v4}, Lt5h1;-><init>(I)V

    throw p1

    :cond_1
    sget-object v4, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;

    invoke-interface {p1, v0, v11, v4, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    invoke-interface {p1, v0, v11, v4, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    invoke-interface {p1, v0, v1, v4, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;

    invoke-interface {p1, v0, v2, v4, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;-><init>(ILcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;Lq741;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;)V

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
