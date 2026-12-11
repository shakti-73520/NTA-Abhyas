.class public final synthetic Lxr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr10;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyr10;Lcom/penpencil/batchlisting/domain/model/BannerItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr6;->a:Lyr10;

    iput-object p2, p0, Lxr6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

    iput-object p3, p0, Lxr6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxr6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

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
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getDisplayOrder()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v2, p0, Lxr6;->a:Lyr10;

    .line 41
    .line 42
    iget-object v8, p0, Lxr6;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface/range {v2 .. v9}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
