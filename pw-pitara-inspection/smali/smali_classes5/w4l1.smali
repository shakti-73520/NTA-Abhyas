.class public final Lw4l1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/WeeklyProgress;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;)Lcom/penpencil/sarthi/domain/model/WeeklyProgress;
    .locals 4
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;->getPercentage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v3, 0x64

    .line 19
    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    const-string v1, "100"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;->getPercentage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;->getTotalGoal()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v3, v2

    .line 49
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;->getCompletedGoal()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_4
    invoke-direct {v0, v1, v3, v2}, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;

    .line 2
    .line 3
    invoke-static {p1}, Lw4l1;->a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiWeeklyProgressDto;)Lcom/penpencil/sarthi/domain/model/WeeklyProgress;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
