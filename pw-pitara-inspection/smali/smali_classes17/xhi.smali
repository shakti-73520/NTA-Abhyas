.class public final Lxhi;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;",
        "Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;
    .locals 10
    .param p0    # Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getPhone()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getEmail()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getSubject()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getOrganizationId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getChessPuzzleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;->getRequestSource()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;

    .line 2
    .line 3
    invoke-static {p1}, Lxhi;->a(Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getPhone()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getEmail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getSubject()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getOrganizationId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getChessPuzzleId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;->getRequestSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
