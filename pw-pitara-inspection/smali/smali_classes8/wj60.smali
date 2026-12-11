.class public final synthetic Lwj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj60;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 2
    .line 3
    const-string v0, "videoData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 11
    .line 12
    new-instance v3, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;->getVideoType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v10, 0x3c

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    const/16 v10, 0x77

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreTypeOfferingArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;Lcom/penpencil/centerPage/centrepage/route/args/EventDetailsArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    const-string v2, "centre_page/centre-video"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lwj60;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;->intent(Landroid/content/Context;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
