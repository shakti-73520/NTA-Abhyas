.class public final Lbee;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;",
        "Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;",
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

.method public static a(Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;)Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;
    .locals 5
    .param p0    # Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;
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
    new-instance v0, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;->isPurchased()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;->getCareerPassId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;->getPlanId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sget-object v4, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v4}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;->getHasHigherPlanPurchased()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-direct {v0, v1, v3, v4, p0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;->isPurchased()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;->getCareerPassId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;->getPlanId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;->getHasHigherPlanPurchased()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbee;->a(Lcom/penpencil/batchlisting/careerpass/data/dto/CareerPassStatusDto;)Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
