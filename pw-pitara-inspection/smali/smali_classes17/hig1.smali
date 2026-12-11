.class public final Lhig1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;",
        "Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;",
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

.method public static a(Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;)Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;
    .locals 6
    .param p0    # Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 2
    .line 3
    sget-object v1, Liig1;->b:Liig1$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;->getStatus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Liig1;->f:Lihx;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Liig1;

    .line 35
    .line 36
    iget-object v5, v5, Liig1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v2, v4

    .line 45
    :cond_2
    check-cast v2, Liig1;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    sget-object v2, Liig1;->d:Liig1;

    .line 50
    .line 51
    :cond_3
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;->getCohortId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_7

    .line 72
    .line 73
    :cond_6
    sget-object p0, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_7
    invoke-direct {v0, v2, v1, p0}, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;-><init>(Liig1;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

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
    check-cast p1, Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhig1;->a(Lcom/penpencil/free_prep_kit/data/remote/dto/TrialKitGrantDto;)Lcom/penpencil/free_prep_kit/domain/model/TrialKitGrant;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
