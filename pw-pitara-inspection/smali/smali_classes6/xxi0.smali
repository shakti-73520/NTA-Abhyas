.class public final synthetic Lxxi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lomd1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lomd1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxi0;->a:Lomd1;

    iput-object p2, p0, Lxxi0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "testItem"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ltbc1;->i(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxxi0;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lxxi0;->a:Lomd1;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lomd1;->w(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
