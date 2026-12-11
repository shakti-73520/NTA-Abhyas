.class public final synthetic Lncn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lcom/penpencil/order/domain/model/AddressResponseData;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lcom/penpencil/order/domain/model/AddressResponseData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncn0;->a:Lxdn0;

    iput-object p2, p0, Lncn0;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbdn0;

    .line 2
    .line 3
    iget-object v1, p0, Lncn0;->a:Lxdn0;

    .line 4
    .line 5
    iget-object v2, p0, Lncn0;->b:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbdn0;-><init>(Lxdn0;Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lxdn0;->w(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
