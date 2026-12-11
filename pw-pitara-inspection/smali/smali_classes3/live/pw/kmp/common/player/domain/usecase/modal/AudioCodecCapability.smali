.class public final Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;,
        Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002$%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;",
        "",
        "Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;",
        "AACHev1",
        "<init>",
        "(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILlive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$player_release",
        "(Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;",
        "copy",
        "(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;",
        "getAACHev1",
        "Companion",
        "a",
        "b",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILlive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;Lq741;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    return-void

    :cond_0
    sget-object p2, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;

    invoke-virtual {p2}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)V
    .locals 1
    .param p1    # Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "AACHev1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;ILjava/lang/Object;)Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    :cond_0
    invoke-virtual {p0, p1}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->copy(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$player_release(Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    .line 1
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability$a;

    .line 2
    .line 3
    iget-object p0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final component1()Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    return-object v0
.end method

.method public final copy(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;
    .locals 1
    .param p1    # Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AACHev1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    invoke-direct {v0, p1}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;-><init>(Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    iget-object v1, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    iget-object p1, p1, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAACHev1()Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    invoke-virtual {v0}, Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->AACHev1:Llive/pw/kmp/common/player/domain/usecase/modal/CodecCapability;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioCodecCapability(AACHev1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
