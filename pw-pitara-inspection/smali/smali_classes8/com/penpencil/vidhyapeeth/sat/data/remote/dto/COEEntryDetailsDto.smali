.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;",
        "",
        "coeEntryCardDetails",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;",
        "cta",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;",
        "coeIntroCardDetails",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)V",
        "getCoeEntryCardDetails",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;",
        "getCta",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;",
        "getCoeIntroCardDetails",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vidhyapeeth_pwProdRelease"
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


# instance fields
.field private final coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "card"
    .end annotation
.end field

.field private final coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "intro"
    .end annotation
.end field

.field private final cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cta"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCoeEntryCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoeIntroCardDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeEntryCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryCardDetailsDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;->coeIntroCardDetails:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEIntroCardDetailsDto;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "COEEntryDetailsDto(coeEntryCardDetails="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coeIntroCardDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
