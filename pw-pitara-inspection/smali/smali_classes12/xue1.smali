.class public final Lxue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    iget-object p2, p0, Lxue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Llvf1;

    .line 8
    .line 9
    invoke-virtual {p1}, Llvf1;->b()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p2, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Llvf1;

    .line 18
    .line 19
    invoke-virtual {p1}, Llvf1;->a()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
