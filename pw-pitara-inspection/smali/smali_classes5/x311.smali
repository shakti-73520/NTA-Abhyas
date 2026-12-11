.class public final Lx311;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/core/ui/model/SarthiFAQ;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/core/ui/model/SarthiFAQ;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v8, Lwiy;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getDescription()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v8, v0, v1}, Lwiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getVideoType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    move-object v4, v0

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getVideoUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    move-object v6, v0

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getStatus()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    move-object v7, v0

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiFAQDto;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    move-object v5, p1

    .line 90
    new-instance v1, Lcom/penpencil/core/ui/model/SarthiFAQ;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/core/ui/model/SarthiFAQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwiy;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method
