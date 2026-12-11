.class public final Lg6a0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/khazana/domain/model/KhazanaFAQ;",
        "Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;",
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
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;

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
    check-cast p1, Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lf6a0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v2 .. v8}, Lf6a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld6a0;Lehr;Landroidx/lifecycle/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/khazana/KhazanaFAQDto;->getDescription()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/khazana/domain/model/KhazanaFAQ;-><init>(Ljava/lang/String;Lf6a0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
