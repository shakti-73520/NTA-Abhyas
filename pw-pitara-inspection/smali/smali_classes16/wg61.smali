.class public final synthetic Lwg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lwg61;->a:Z

    iput-object p1, p0, Lwg61;->b:Lfti0;

    iput-object p3, p0, Lwg61;->c:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lwg61;->d:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwg61;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lwg61;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lwg61;->d:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getSlug()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getMinProductToPurchase()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lwg61;->c:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
