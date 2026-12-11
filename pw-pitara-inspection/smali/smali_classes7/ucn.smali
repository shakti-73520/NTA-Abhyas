.class public final synthetic Lucn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/platform/ComposeView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucn;->a:Lkqp;

    iput-object p4, p0, Lucn;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lucn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lucn;->d:Lfti0;

    iput-object p3, p0, Lucn;->e:Landroid/view/ViewGroup;

    iput-object p5, p0, Lucn;->f:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lvcn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lucn;->d:Lfti0;

    .line 5
    .line 6
    iget-object v3, p0, Lucn;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v4, p0, Lucn;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 9
    .line 10
    iget-object v5, p0, Lucn;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    iget-object v6, p0, Lucn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lvcn;-><init>(Lhap;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/platform/ComposeView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lucn;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
