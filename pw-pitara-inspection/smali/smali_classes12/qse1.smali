.class public final Lqse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqse1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqse1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/s;->B:Landroidx/compose/foundation/text/selection/s$a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/s;->A:Landroidx/compose/foundation/text/selection/s$b;

    .line 6
    .line 7
    invoke-static {p1, v1, v0, p2}, Landroidx/compose/foundation/text/selection/j;->c(Ll8s0;Lohi0;Lane1;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
