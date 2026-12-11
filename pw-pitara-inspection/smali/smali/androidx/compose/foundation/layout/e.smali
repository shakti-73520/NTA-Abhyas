.class public final synthetic Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Luuq0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lc0g0;

.field public final synthetic d:Lpry0;

.field public final synthetic e:Lpry0;

.field public final synthetic f:Landroidx/compose/foundation/layout/BoxMeasurePolicy;


# direct methods
.method public synthetic constructor <init>([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/e;->a:[Luuq0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/foundation/layout/e;->c:Lc0g0;

    iput-object p4, p0, Landroidx/compose/foundation/layout/e;->d:Lpry0;

    iput-object p5, p0, Landroidx/compose/foundation/layout/e;->e:Lpry0;

    iput-object p6, p0, Landroidx/compose/foundation/layout/e;->f:Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/foundation/layout/e;->f:Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    move-object v6, p1

    check-cast v6, Luuq0$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/e;->a:[Luuq0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/e;->b:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/foundation/layout/e;->c:Lc0g0;

    iget-object v3, p0, Landroidx/compose/foundation/layout/e;->d:Lpry0;

    iget-object v4, p0, Landroidx/compose/foundation/layout/e;->e:Lpry0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->c([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
