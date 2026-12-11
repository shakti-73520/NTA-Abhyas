.class public final Lcom/penpencil/order/data/remote/dto/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/data/remote/dto/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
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
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/b;->a:Lcom/penpencil/order/data/remote/dto/b;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/order/data/remote/dto/CouponTypeData;->Companion:Lcom/penpencil/order/data/remote/dto/CouponTypeData$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/CouponTypeData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/penpencil/order/data/remote/dto/b;->b:Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    invoke-interface {v0}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "<this>"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ly641;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ly641;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Lcom/penpencil/order/data/remote/dto/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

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
    sget-object v2, Lcom/penpencil/order/data/remote/dto/b;->b:Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    check-cast v2, Lu2t;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Decoder;->g(Lu2t;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/penpencil/order/data/remote/dto/CouponTypeData;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-interface {v0}, Lme90;->u()Lse90;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v3, p1, Lvd90;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lcom/penpencil/order/data/remote/dto/CouponTypeData;

    .line 38
    .line 39
    const/16 v9, 0xf

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/order/data/remote/dto/CouponTypeData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    instance-of v3, p1, Lcg90;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    instance-of v3, p1, Lgg90;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lme90;->b()Ltd90;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v2, Lu2t;

    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/penpencil/order/data/remote/dto/CouponTypeData;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/b;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/data/remote/dto/CouponTypeData;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->z()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/penpencil/order/data/remote/dto/b;->b:Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    check-cast v0, Lu741;

    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/Encoder;->D(Lu741;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
