.class public final synthetic Lj0g;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolveUpcomingVisitArgs(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
