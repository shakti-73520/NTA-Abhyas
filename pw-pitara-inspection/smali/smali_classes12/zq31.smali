.class public final Lzq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;

.field public final synthetic b:Lfpk;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/o;Lfpk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 5
    .line 6
    iput-object p2, p0, Lzq31;->b:Lfpk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Lzq31$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzq31;->b:Lfpk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzq31$a;-><init>(Landroidx/compose/foundation/text/selection/o;Lfpk;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
