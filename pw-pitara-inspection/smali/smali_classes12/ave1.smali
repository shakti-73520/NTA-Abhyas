.class public final Lave1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2"
    f = "TextFieldSelectionState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlinx/coroutines/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Ll8s0;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lave1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iput-object p2, p0, Lave1;->c:Ll8s0;

    .line 4
    .line 5
    iput-boolean p4, p0, Lave1;->d:Z

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lave1;

    .line 2
    .line 3
    iget-object v1, p0, Lave1;->c:Ll8s0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lave1;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lave1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v3, v2}, Lave1;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lave1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lave1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lave1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lave1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lave1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkqp;

    .line 9
    .line 10
    sget-object v0, Lnqp;->d:Lnqp;

    .line 11
    .line 12
    new-instance v1, Lave1$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lave1;->c:Ll8s0;

    .line 16
    .line 17
    iget-object v4, p0, Lave1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lave1$a;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lave1$b;

    .line 27
    .line 28
    iget-boolean v6, p0, Lave1;->d:Z

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4, v6}, Lave1$b;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v7, Ltd40;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-direct {v7, v4, v8}, Ltd40;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lave1$c;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v4, v6}, Lave1$c;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
