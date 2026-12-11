.class public final Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J>\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;",
        "",
        "cta",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;",
        "heading",
        "",
        "subheading",
        "isVisible",
        "",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getCta",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;",
        "getHeading",
        "()Ljava/lang/String;",
        "getSubheading",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cta"
    .end annotation
.end field

.field private final heading:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "heading"
    .end annotation
.end field

.field private final isVisible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enable"
    .end annotation
.end field

.field private final subheading:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subheading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->copy(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeading()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubheading()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isVisible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->cta:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->heading:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->subheading:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/HelpDetailsDto;->isVisible:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "HelpDetailsDto(cta="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", heading="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", subheading="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isVisible="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, v0, v1, v4}, Lh7y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
