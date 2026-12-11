.class public final synthetic Lycf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycf;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lycf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lycf;->c:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lycf;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 7
    .line 8
    iget-object v0, p0, Lycf;->c:Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;->getVideoId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v8, 0x10

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v4, "VP_CENTER"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lycf;->b:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
