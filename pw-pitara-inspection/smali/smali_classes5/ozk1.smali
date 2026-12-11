.class public final synthetic Lozk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwzk1;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozk1;->a:Lwzk1;

    iput-object p2, p0, Lozk1;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    iput-object p3, p0, Lozk1;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lozk1;->a:Lwzk1;

    .line 2
    .line 3
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    iget-object v2, p0, Lozk1;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v4, Lyzk1;

    .line 14
    .line 15
    invoke-direct {v4, p1, v2, v3}, Lyzk1;-><init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v4, Lzzk1;

    .line 28
    .line 29
    invoke-direct {v4, p1, v2, v3}, Lzzk1;-><init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lozk1;->c:Landroid/widget/PopupWindow;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
