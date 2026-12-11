.class public final Lfix0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Ldix0;",
        "Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ldix0;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;

    .line 9
    .line 10
    iget-object v1, p1, Ldix0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v2, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;

    .line 13
    .line 14
    iget-object v3, p1, Ldix0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Ldix0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Ldix0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, p1}, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;-><init>(Ljava/util/ArrayList;Lcom/penpencil/reporting/data/remote/dto/RaiseTicketDataDto;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/RaiseTicketRequestDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "message"

    .line 11
    .line 12
    const-string v1, "request-only mapper"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
