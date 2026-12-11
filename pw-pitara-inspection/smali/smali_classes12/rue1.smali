.class public final Lrue1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2"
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


# direct methods
.method public constructor <init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iput-object p2, p0, Lrue1;->c:Ll8s0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lrue1;

    .line 2
    .line 3
    iget-object v1, p0, Lrue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-object v2, p0, Lrue1;->c:Ll8s0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lrue1;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrue1;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lrue1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrue1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrue1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrue1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkqp;

    .line 9
    .line 10
    sget-object v0, Lnqp;->d:Lnqp;

    .line 11
    .line 12
    new-instance v1, Lrue1$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lrue1;->c:Ll8s0;

    .line 16
    .line 17
    iget-object v4, p0, Lrue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lrue1$a;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lrue1$b;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lrue1$b;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lrue1$c;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v4}, Lrue1$c;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v0, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
