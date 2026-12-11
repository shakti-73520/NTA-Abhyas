.class public final Lrmy;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;",
        "Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;",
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

.method public static a(Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;)Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;
    .locals 3
    .param p0    # Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;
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
    new-instance v0, Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;->getExpiredCount()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;->getExpiredName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;->getExpiryDate()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, p0}, Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;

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
    check-cast p1, Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lrmy;->a(Lcom/dashboard/batchexpiry/batchexpirydto/ExpiredPopUpDTO;)Lcom/dashboard/batchexpiry/batchexpirymodel/ExpiredPopUpModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
