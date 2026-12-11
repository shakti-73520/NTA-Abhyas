.class public final Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        "Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        "Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;)Lcom/kmmpwpitara/domain/model/K8Subject;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/K8Subject;)Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;",
        "pitaraShared_pwProdRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public domainToDto(Lcom/kmmpwpitara/domain/model/K8Subject;)Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/K8Subject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lrrk0;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/model/K8Subject;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/K8Subject;)Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;)Lcom/kmmpwpitara/domain/model/K8Subject;
    .locals 8
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;->getImage()Lcom/kmmpwpitara/data/remote/dto/K8SubjectImageDto;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectImageDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectImageDto;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v3, v1

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, "https://d2bps9p1kiy4ka.cloudfront.net/5b09189f7285894d9130ccd0/c0b623a3-418d-4272-a650-a43ff9a28e59.svg"

    goto :goto_1

    .line 6
    :goto_3
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;->getProgramId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v4, v0

    .line 7
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v6, v0

    .line 8
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;->getChapterCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v7, p1

    goto :goto_6

    :cond_7
    :goto_5
    const-string p1, "0"

    goto :goto_4

    .line 9
    :goto_6
    new-instance v2, Lcom/kmmpwpitara/domain/model/K8Subject;

    invoke-direct/range {v2 .. v7}, Lcom/kmmpwpitara/domain/model/K8Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8SubjectMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8SubjectDto;)Lcom/kmmpwpitara/domain/model/K8Subject;

    move-result-object p1

    return-object p1
.end method
