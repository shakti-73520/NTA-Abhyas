.class public final Lrg00;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/OtherCoachModel;",
        "Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;)Lcom/penpencil/sarthi/domain/model/OtherCoachModel;
    .locals 4
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;->getMentorId()Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;->getProvider()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v3, v2

    .line 26
    :goto_0
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;->getWebinarId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_3
    invoke-direct {v0, v1, v3, v2}, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;

    .line 2
    .line 3
    invoke-static {p1}, Lrg00;->a(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/OtherCoachDto;)Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
