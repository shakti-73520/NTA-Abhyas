.class public final synthetic Li5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5c;->a:Lkqp;

    iput-object p2, p0, Li5c;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Li5c;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Li5c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Li5c;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Li5c;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li5c;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Li5c;->h:Landroidx/compose/ui/platform/ComposeView;

    iput-object p9, p0, Li5c;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lt5c;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    iget-object v1, p0, Li5c;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v2, p0, Li5c;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 7
    .line 8
    iget-object v3, p0, Li5c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v4, p0, Li5c;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v5, p0, Li5c;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v6, p0, Li5c;->g:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v7, p0, Li5c;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    iget-object v8, p0, Li5c;->i:Lfti0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lt5c;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p0, Li5c;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
