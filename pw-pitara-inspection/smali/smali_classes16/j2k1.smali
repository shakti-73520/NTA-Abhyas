.class public final Lj2k1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;
    .locals 7
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;->getHasExistingBooking()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;->getExistingBookingId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, v3

    .line 27
    :goto_1
    const-string v5, ""

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    move-object v4, v5

    .line 32
    :cond_2
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;->getHasFeedbackBooking()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_3
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;->getEventId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_4
    if-nez v3, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move-object v5, v3

    .line 54
    :goto_2
    invoke-direct {v0, v2, v4, v1, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;-><init>(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "VidyapeethEventDeeplinkDetailsMapper.domainToDto is not implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lj2k1;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VidyapeethEventDeeplinkDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VidyapeethEventDeeplinkDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
