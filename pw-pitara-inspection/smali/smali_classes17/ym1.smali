.class public final synthetic Lym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym1;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput p2, p0, Lym1;->b:I

    iput-object p3, p0, Lym1;->c:Ljava/lang/String;

    iput-object p4, p0, Lym1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "mobile_number"

    .line 9
    .line 10
    iget-object v1, p0, Lym1;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    iget v2, p0, Lym1;->b:I

    .line 13
    .line 14
    iget-object v3, p0, Lym1;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v0}, Lan1;->d(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lym1;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
