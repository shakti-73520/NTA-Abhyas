.class public final Lcom/penpencil/batchlisting/data/dto/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchlisting/data/dto/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/c;->a:Lcom/penpencil/batchlisting/data/dto/c;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->Companion:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/c;->b:Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    invoke-interface {v0}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lme90;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lme90;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/c;->b:Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lu2t;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->Companion:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$b;

    .line 28
    .line 29
    invoke-interface {v0}, Lme90;->u()Lse90;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v2, Lcg90;->INSTANCE:Lcg90;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    instance-of v2, v0, Lxg90;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    check-cast v0, Lxg90;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxg90;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 60
    .line 61
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move-object p1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    instance-of v2, v0, Lgg90;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->access$getJson$cp()Ltd90;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lu2t;

    .line 85
    .line 86
    invoke-virtual {v2, p1, v0}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 91
    .line 92
    :goto_2
    if-nez p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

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
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/c;->b:Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lu741;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
