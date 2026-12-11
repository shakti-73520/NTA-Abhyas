.class public final synthetic Live1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Live1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Live1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 8
    .line 9
    sget-object v2, Lmpe1;->a:Lmpe1;

    .line 10
    .line 11
    iget-object v3, v1, Lrve1;->b:Lgne1;

    .line 12
    .line 13
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lrve1;->b:Lgne1;

    .line 21
    .line 22
    iget-object v4, v3, Lgne1;->c:Lpdp0;

    .line 23
    .line 24
    invoke-virtual {v4}, Lpdp0;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v3, v5, v4}, Lhne1;->b(Lgne1;II)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v1, v0, v3, v2}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lrve1;->d(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
