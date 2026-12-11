.class public final synthetic Leoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoq;->a:Lkqp;

    iput-object p2, p0, Leoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Leoq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Leoq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Leoq;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Leoq;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Leoq;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Liqq;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Leoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 5
    .line 6
    iget-object v2, p0, Leoq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iget-object v3, p0, Leoq;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v4, p0, Leoq;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v5, p0, Leoq;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    iget-object v6, p0, Leoq;->g:Lfti0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Liqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Leoq;->a:Lkqp;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
