.class public final synthetic Load;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Load;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Load;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;

    .line 3
    .line 4
    const-string p1, "payload"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;

    .line 10
    .line 11
    new-instance v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostCentreRequest;

    .line 12
    .line 13
    const/16 v7, 0x1f

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Load;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v9, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents$PostCentreRequest;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/RequestCentrePayloadData;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v9}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnNetworkEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$NetworkEvents;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Load;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
