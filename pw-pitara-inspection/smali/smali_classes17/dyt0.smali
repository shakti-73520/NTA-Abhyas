.class public final Ldyt0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;)Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;
    .locals 4
    .param p0    # Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;->getPreviewVideo()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;->getPreviewVideoUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    new-instance v3, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;->getVideoUrlDetails()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;

    .line 2
    .line 3
    invoke-static {p1}, Ldyt0;->a(Lcom/penpencil/khazana/network/response/khazana/KhazanaPreviewVideoDTO;)Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
