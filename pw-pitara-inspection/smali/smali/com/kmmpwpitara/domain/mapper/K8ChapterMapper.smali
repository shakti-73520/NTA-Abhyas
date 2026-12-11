.class public final Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;)Lcom/kmmpwpitara/domain/model/K8Chapter;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/K8Chapter;)Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;",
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

    sput v0, Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;->$stable:I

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
.method public domainToDto(Lcom/kmmpwpitara/domain/model/K8Chapter;)Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/K8Chapter;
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
    check-cast p1, Lcom/kmmpwpitara/domain/model/K8Chapter;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/K8Chapter;)Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;)Lcom/kmmpwpitara/domain/model/K8Chapter;
    .locals 2
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/kmmpwpitara/domain/model/K8Chapter;

    .line 3
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/kmmpwpitara/domain/model/K8Chapter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/K8ChapterMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/K8ChapterDto;)Lcom/kmmpwpitara/domain/model/K8Chapter;

    move-result-object p1

    return-object p1
.end method
