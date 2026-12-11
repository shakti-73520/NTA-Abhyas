.class final Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InFlightFetch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0082\u0008\u0018\u00002\u00020\u0001B5\u0012$\u0010\u0008\u001a \u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\r\u001a \u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JB\u0010\u0011\u001a\u00020\u00002&\u0008\u0002\u0010\u0008\u001a \u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR5\u0010\u0008\u001a \u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;",
        "",
        "Lfgs;",
        "Llive/pw/kmp/common/network/result/MyResult;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "Lz9l;",
        "Llive/pw/kmp/common/network/response/Error;",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/EventBookingDetailsResult;",
        "deferred",
        "",
        "generation",
        "<init>",
        "(Lfgs;I)V",
        "component1",
        "()Lfgs;",
        "component2",
        "()I",
        "copy",
        "(Lfgs;I)Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfgs;",
        "getDeferred",
        "I",
        "getGeneration",
        "vp-center-page_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final deferred:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generation:I


# direct methods
.method public constructor <init>(Lfgs;I)V
    .locals 1
    .param p1    # Lfgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfgs<",
            "+",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "deferred"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    .line 10
    .line 11
    iput p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;Lfgs;IILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->copy(Lfgs;I)Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lfgs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfgs<",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    return v0
.end method

.method public final copy(Lfgs;I)Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;
    .locals 1
    .param p1    # Lfgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfgs<",
            "+",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;I)",
            "Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "deferred"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;-><init>(Lfgs;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    iget p1, p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDeferred()Lfgs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfgs<",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "Lz9l<",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->deferred:Lfgs;

    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->generation:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InFlightFetch(deferred="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
