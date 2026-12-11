.class public final Lehd1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;",
        "Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;)Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;
    .locals 6
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;->getStatus()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;->getTestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;->getStudentId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_7

    .line 52
    .line 53
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_7
    if-eqz p0, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;->getRating()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_0
    move v5, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_8
    const/4 p0, 0x0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;

    .line 2
    .line 3
    invoke-static {p1}, Lehd1;->a(Lcom/penpencil/ts/data/remote/dto/TestFeedbackDto;)Lcom/penpencil/ts/domain/model/TestRatingFeedbackData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
