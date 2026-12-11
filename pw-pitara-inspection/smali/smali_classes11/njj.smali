.class public final Lnjj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;
    .locals 6
    .param p0    # Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 2
    .line 3
    const-string v1, "domain"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getPageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCohortId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;->getCoachMarkList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Ld1x;->a:Ld1x;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-static {v0}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, p0, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "Parse Error (listToJson): Model Class :: "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_2
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static b(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;
    .locals 6
    .param p0    # Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalData;

    .line 2
    .line 3
    const-string v1, "entity"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;->getPageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;->getCohortId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;->getCoachMarkList()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-static {v0}, Ll840;->f(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, p0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    const-string v4, "Parse Error (fromJsonToList):Model Class :: "

    .line 49
    .line 50
    const-string v5, " "

    .line 51
    .line 52
    invoke-static {v4, v0, v5, p0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :goto_2
    if-nez p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    :cond_1
    new-instance v0, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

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

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lnjj;->a(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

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
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 2
    .line 3
    invoke-static {p1}, Lnjj;->b(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
