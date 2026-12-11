.class public final Lrg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lgg90;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lrg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lrg90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrg90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrg90;->a:Lrg90;

    .line 7
    .line 8
    sget-object v0, Lrg90$a;->b:Lrg90$a;

    .line 9
    .line 10
    sput-object v0, Lrg90;->b:Lrg90$a;

    .line 11
    .line 12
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
    invoke-static {p1}, Lff90;->a(Lkotlinx/serialization/encoding/Decoder;)Lme90;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgg90;

    .line 10
    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lgic;->e(Lzx81;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lmz81;->a:Lmz81;

    .line 17
    .line 18
    sget-object v2, Ldf90;->a:Ldf90;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lgic;->b(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lt2d0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lms0;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lrg90;->b:Lrg90$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lgg90;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lff90;->b(Lkotlinx/serialization/encoding/Encoder;)Lhf90;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v0}, Lgic;->e(Lzx81;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmz81;->a:Lmz81;

    .line 23
    .line 24
    sget-object v1, Ldf90;->a:Ldf90;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgic;->b(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lt2d0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2}, Lpqf0;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
