.class public final Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:La741;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    new-instance v1, Lsbz;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "FeeIdFlexible"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Le741;->b(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)La741;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;->b:La741;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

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
    check-cast p1, Lme90;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Lme90;->u()Lse90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lgg90;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;

    .line 26
    .line 27
    invoke-interface {p1}, Lme90;->b()Ltd90;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lu2t;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {v2, p1, v1, v0, v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    instance-of p1, v0, Lxg90;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;

    .line 55
    .line 56
    check-cast v0, Lxg90;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {p1, v1, v0, v2, v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "Unexpected type for feeId"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "Can be deserialized only by JSON"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/a;->b:La741;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;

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
    instance-of v0, p1, Lhf90;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lhf90;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;->getObjectValue()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lu741;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;->getObjectValue()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/Encoder;->D(Lu741;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;->getStringValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdFlexible;->getStringValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "Can be serialized only by JSON"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
