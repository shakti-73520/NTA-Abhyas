.class public final synthetic Lh5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5c;->a:Lkqp;

    iput-object p2, p0, Lh5c;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lh5c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lh5c;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lh5c;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lh5c;->f:Landroid/view/ViewGroup;

    iput-object p7, p0, Lh5c;->g:Landroidx/compose/ui/platform/ComposeView;

    iput-object p8, p0, Lh5c;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lu5c;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v1, p0, Lh5c;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 5
    .line 6
    iget-object v2, p0, Lh5c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iget-object v3, p0, Lh5c;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v4, p0, Lh5c;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v5, p0, Lh5c;->f:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v6, p0, Lh5c;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 15
    .line 16
    iget-object v7, p0, Lh5c;->h:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, Lh5c;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
