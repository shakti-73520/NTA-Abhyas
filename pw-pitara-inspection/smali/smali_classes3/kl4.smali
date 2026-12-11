.class public final synthetic Lkl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 4
    .line 5
    iget-object v0, p0, Lkl4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->L0:Landroidx/lifecycle/d0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 14
    .line 15
    new-instance v1, Lcom/dashboard/domain/model/SlotBody;

    .line 16
    .line 17
    const-string v2, "SNOOZED"

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lcom/dashboard/domain/model/SlotBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "slotBody"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Ltbt0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, v3}, Ltbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/domain/model/SlotBody;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {p1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
