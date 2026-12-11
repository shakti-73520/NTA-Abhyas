.class public final synthetic Lq831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lxr10;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SearchResult;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lxr10;Lcom/penpencil/ts/domain/model/SearchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq831;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lq831;->b:Lxr10;

    iput-object p3, p0, Lq831;->c:Lcom/penpencil/ts/domain/model/SearchResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq831;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq831;->c:Lcom/penpencil/ts/domain/model/SearchResult;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getCategoryId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getCategoryModeId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->isPurchased()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getPostDiscountPrice()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 32
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getBatchName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SearchResult;->getBatchType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v1, p0, Lq831;->b:Lxr10;

    .line 49
    .line 50
    invoke-interface/range {v1 .. v7}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
