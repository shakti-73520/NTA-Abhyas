.class public final Lypx;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        "Lcom/penpencil/widgets/data/dto/response/EventDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lrcu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lomu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lukc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lzgg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lo8d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrcu;Lomu;Lukc0;Lzgg0;Lo8d1;)V
    .locals 1
    .param p1    # Lrcu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lomu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lukc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzgg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lo8d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dppBattleGroundMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dppQuizMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lectureMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "megaBattleGroundMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "testMapper"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lypx;->a:Lrcu;

    .line 31
    .line 32
    iput-object p2, p0, Lypx;->b:Lomu;

    .line 33
    .line 34
    iput-object p3, p0, Lypx;->c:Lukc0;

    .line 35
    .line 36
    iput-object p4, p0, Lypx;->d:Lzgg0;

    .line 37
    .line 38
    iput-object p5, p0, Lypx;->e:Lo8d1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/widgets/data/dto/response/EventDataDto;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
    .locals 7
    .param p1    # Lcom/penpencil/widgets/data/dto/response/EventDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->getDppBattleGroundDetails()Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lypx;->a:Lrcu;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lrcu;->a(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->getDppQuizDetails()Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v3, v1

    .line 29
    :goto_1
    iget-object v4, p0, Lypx;->b:Lomu;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lomu;->a(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->getLectureDetails()Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v4, v1

    .line 46
    :goto_2
    iget-object v5, p0, Lypx;->c:Lukc0;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lukc0;->a(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v5, v1

    .line 60
    :goto_3
    iget-object v6, p0, Lypx;->d:Lzgg0;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lzgg0;->a(Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;)Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->getTestDetails()Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    iget-object p1, p0, Lypx;->e:Lo8d1;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lo8d1;->a(Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v1, v2

    .line 82
    move-object v2, v3

    .line 83
    move-object v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v5, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;-><init>(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lypx;->a(Lcom/penpencil/widgets/data/dto/response/EventDataDto;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
