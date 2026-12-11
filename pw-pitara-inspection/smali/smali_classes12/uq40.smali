.class public final synthetic Luq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq40;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 6

    .line 1
    iget-object v0, p0, Luq40;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 6
    .line 7
    sget-object v3, Lmpe1;->a:Lmpe1;

    .line 8
    .line 9
    iget-object v4, v1, Lrve1;->b:Lgne1;

    .line 10
    .line 11
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lrve1;->b:Lgne1;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-object v5, v4, Lgne1;->h:Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v1, v2, v0, v3}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lrve1;->d(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
