.class public final synthetic Lsmi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwr10;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmi0;->a:Lwr10;

    iput-object p2, p0, Lsmi0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    iput p3, p0, Lsmi0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsmi0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getItemType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v1, p0, Lsmi0;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getTotal()Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->isStoreItemApplicable()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v1, p0, Lsmi0;->a:Lwr10;

    .line 48
    .line 49
    invoke-interface/range {v1 .. v6}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method
