.class public final Lmp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lop31;

.field public final synthetic b:Lnp31;


# direct methods
.method public constructor <init>(Lop31;Lnp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp31;->a:Lop31;

    .line 5
    .line 6
    iput-object p2, p0, Lmp31;->b:Lnp31;

    .line 7
    .line 8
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
    iget-object v0, p0, Lmp31;->a:Lop31;

    .line 2
    .line 3
    iget-object v1, p0, Lmp31;->b:Lnp31;

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/text/selection/j;->c(Ll8s0;Lohi0;Lane1;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
