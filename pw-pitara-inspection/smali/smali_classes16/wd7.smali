.class public final synthetic Lwd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyd7;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;


# direct methods
.method public synthetic constructor <init>(Lyd7;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd7;->a:Lyd7;

    iput-object p2, p0, Lwd7;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p3, p0, Lwd7;->c:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwd7;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lwd7;->c:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lwd7;->a:Lyd7;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lyd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
