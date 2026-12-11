.class public final Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;)Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/NuggetNote;)Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;",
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

    sput v0, Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;->$stable:I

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
.method public domainToDto(Lcom/kmmpwpitara/domain/model/NuggetNote;)Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/NuggetNote;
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
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetNote;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/NuggetNote;)Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;)Lcom/kmmpwpitara/domain/model/NuggetNote;
    .locals 4
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/kmmpwpitara/domain/model/NuggetNote;

    .line 3
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;->getNuggetNote()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;->getNuggetAudioUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;->getNuggetReported()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kmmpwpitara/domain/model/NuggetNote;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/ActionSheetMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/ActionSheetDto;)Lcom/kmmpwpitara/domain/model/NuggetNote;

    move-result-object p1

    return-object p1
.end method
