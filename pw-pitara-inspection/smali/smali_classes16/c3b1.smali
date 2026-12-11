.class public final synthetic Lc3b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc3b1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lc3b1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;

    iput-object p3, p0, Lc3b1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lc3b1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lc3b1;->b:Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;->getVideoUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;->getVideoType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/SuccessStoryItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageVideo;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const-string v5, "VP_CENTER"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lc3b1;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
