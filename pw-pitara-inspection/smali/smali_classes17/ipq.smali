.class public final synthetic Lipq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipq;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lipq;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvpq;

    .line 9
    .line 10
    iget-object v0, p0, Lipq;->b:Lfti0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lvpq;-><init>(Lfti0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    iget-object v0, p0, Lipq;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lnqq;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lnqq;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
