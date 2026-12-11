.class public final Lqwf0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqwf0$b;->a(Lowf0;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lowf0;

.field public final synthetic b:Lqwf0$b;


# direct methods
.method public constructor <init>(Lqwf0$b;Lowf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwf0$b$a;->b:Lqwf0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lqwf0$b$a;->a:Lowf0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqwf0$b$a;->b:Lqwf0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqwf0$a;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqwf0$b$a;->a:Lowf0;

    .line 8
    .line 9
    invoke-interface {v0}, Lowf0;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqwf0$b$a;->a:Lowf0;

    .line 2
    .line 3
    invoke-interface {v0}, Lowf0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1
    .param p1    # Landroid/window/BackEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqwf0$b$a;->b:Lqwf0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqwf0$a;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ln96;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ln96;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqwf0$b$a;->a:Lowf0;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lowf0;->c(Ln96;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1
    .param p1    # Landroid/window/BackEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqwf0$b$a;->b:Lqwf0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqwf0$a;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ln96;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ln96;-><init>(Landroid/window/BackEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqwf0$b$a;->a:Lowf0;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lowf0;->a(Ln96;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
