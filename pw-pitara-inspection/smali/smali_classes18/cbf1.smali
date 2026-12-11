.class public final Lcbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/order/domain/model/ODSection$AppTour;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/ODSection$AppTour;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbf1;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcbf1;->b:Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnShowHidePopUp;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcbf1;->b:Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getHeading()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getUrlType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getThumbnailImageLink()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v7, v6

    .line 48
    move-object v6, v2

    .line 49
    move-object v2, v3

    .line 50
    move-object v3, v4

    .line 51
    move-object v4, v5

    .line 52
    move-object v5, v7

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnShowHidePopUp;-><init>(Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcbf1;->a:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
