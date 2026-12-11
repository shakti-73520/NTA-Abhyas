.class public final synthetic Lrf61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf61;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lrf61;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrf61;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 2
    .line 3
    sget-object v1, Lro1;->b:Lro1;

    .line 4
    .line 5
    iget-object v2, p0, Lrf61;->a:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
