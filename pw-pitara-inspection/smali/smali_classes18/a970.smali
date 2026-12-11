.class public final synthetic La970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La970;->a:Landroid/view/View;

    iput-object p2, p0, La970;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lz870;

    .line 9
    .line 10
    iget-object v0, p0, La970;->a:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, La970;->b:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lz870;-><init>(Landroid/view/View;Lfti0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ld970;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Ld970;-><init>(Landroid/view/View;Lz870;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
