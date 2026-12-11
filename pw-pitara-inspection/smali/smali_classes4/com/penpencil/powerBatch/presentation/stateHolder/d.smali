.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr0t0;


# direct methods
.method public constructor <init>(Lr0t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/d;->a:Lr0t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/d;->a:Lr0t0;

    .line 4
    .line 5
    iget-object p2, p2, Lr0t0;->a:Lkqp;

    .line 6
    .line 7
    instance-of v0, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;->getUiText()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lt0t0;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Lt0t0;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowSnackBar;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowSnackBar;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowSnackBar;->getUiText()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ls0t0;

    .line 39
    .line 40
    invoke-direct {v0, p1, v2}, Ls0t0;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
