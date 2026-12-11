.class public final Lhcl1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/WidgetDataModels;",
        "Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lypx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lypx;)V
    .locals 1
    .param p1    # Lypx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventDataMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhcl1;->a:Lypx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->getEventData()Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lhcl1;->a:Lypx;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lypx;->a(Lcom/penpencil/widgets/data/dto/response/EventDataDto;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/widgets/data/dto/response/WidgetDataDto;->getStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v2, p1}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;-><init>(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
