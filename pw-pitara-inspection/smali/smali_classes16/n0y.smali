.class public final synthetic Ln0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

.field public final synthetic b:Liqx;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Leyz0$d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Liqx;Lkotlin/jvm/functions/Function1;Leyz0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0y;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    iput-object p2, p0, Ln0y;->b:Liqx;

    iput-object p3, p0, Ln0y;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln0y;->d:Leyz0$d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln0y;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getDirectionUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getCentreName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getCentreCity()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getEventId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Ln0y;->d:Leyz0$d;

    .line 47
    .line 48
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnGetDirectionClick;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnGetDirectionClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ln0y;->b:Liqx;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ln0y;->c:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0
.end method
