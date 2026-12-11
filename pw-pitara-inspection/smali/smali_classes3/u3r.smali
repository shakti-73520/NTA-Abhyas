.class public final Lu3r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMPendingDownloadProcessor$fetchPlaybackSession$fetchResult$1"
    f = "DRMPendingDownloadProcessor.kt"
    l = {
        0x180
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lx3u;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcwt0;

.field public final synthetic d:Lcom/penpencil/core/model/DevicePlayerInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcwt0;",
            "Lcom/penpencil/core/model/DevicePlayerInfo;",
            "Lhap<",
            "-",
            "Lu3r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu3r;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lu3r;->c:Lcwt0;

    .line 4
    .line 5
    iput-object p3, p0, Lu3r;->d:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu3r;

    .line 2
    .line 3
    iget-object v0, p0, Lu3r;->c:Lcwt0;

    .line 4
    .line 5
    iget-object v1, p0, Lu3r;->d:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lu3r;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lu3r;-><init>(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu3r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu3r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu3r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu3r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 26
    .line 27
    iget-object p1, p0, Lu3r;->c:Lcwt0;

    .line 28
    .line 29
    iget-object v3, p1, Lcwt0;->a:Lk0u;

    .line 30
    .line 31
    iget-object v4, p1, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 32
    .line 33
    iput v2, p0, Lu3r;->a:I

    .line 34
    .line 35
    const-string v6, "prepare"

    .line 36
    .line 37
    iget-object v2, p0, Lu3r;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v5, p0, Lu3r;->d:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 40
    .line 41
    move-object v7, p0

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/player/manager/offline/a;->h(Landroid/content/Context;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/core/model/DevicePlayerInfo;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p1
.end method
