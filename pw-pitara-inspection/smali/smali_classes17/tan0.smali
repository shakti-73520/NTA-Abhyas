.class public final synthetic Ltan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Ltan0;->b:Lfti0;

    iput-object p3, p0, Ltan0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltan0;->c:Lfti0;

    .line 2
    .line 3
    const-string v1, "checkout_checkbox"

    .line 4
    .line 5
    iget-object v2, p0, Ltan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 6
    .line 7
    iget-object v3, p0, Ltan0;->b:Lfti0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lkcn0;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
