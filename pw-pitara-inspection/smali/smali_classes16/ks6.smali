.class public final synthetic Lks6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr6;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwr6;Lcom/penpencil/batchlisting/domain/model/BannerItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks6;->a:Lwr6;

    iput-object p2, p0, Lks6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

    iput-object p3, p0, Lks6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lks6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getResolutionUrl()Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->getMobile()Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getBannerUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v2, p0, Lks6;->a:Lwr6;

    .line 33
    .line 34
    iget-object v8, p0, Lks6;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v8}, Lwr6;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
