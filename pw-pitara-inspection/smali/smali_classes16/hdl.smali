.class public final synthetic Lhdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

.field public final synthetic c:I

.field public final synthetic d:Ldj8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILdj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdl;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lhdl;->b:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

    iput p3, p0, Lhdl;->c:I

    iput-object p4, p0, Lhdl;->d:Ldj8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhdl;->b:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lhdl;->c:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lhdl;->a:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lhdl;->d:Ldj8;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ldj8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
