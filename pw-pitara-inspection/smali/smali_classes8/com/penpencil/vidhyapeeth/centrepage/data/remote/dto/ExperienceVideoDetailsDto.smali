.class public final Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;",
        "",
        "videoTitle",
        "",
        "videoSubTitle",
        "mobile",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)V",
        "getVideoTitle",
        "()Ljava/lang/String;",
        "getVideoSubTitle",
        "getMobile",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;",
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
.field private final mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mobile"
    .end annotation
.end field

.field private final videoSubTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoSubTitle"
    .end annotation
.end field

.field private final videoTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoTitle"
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

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMobile()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoTitle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->videoSubTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->mobile:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    .line 6
    .line 7
    const-string v3, ", videoSubTitle="

    .line 8
    .line 9
    const-string v4, ", mobile="

    .line 10
    .line 11
    const-string v5, "ExperienceVideoDetailsDto(videoTitle="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
