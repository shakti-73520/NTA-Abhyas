.class public final synthetic Landroidx/compose/foundation/layout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzzf0;

.field public final synthetic b:Lthl;


# direct methods
.method public synthetic constructor <init>(Lzzf0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/f;->a:Lzzf0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/f;->b:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luda1;

    .line 2
    .line 3
    check-cast p2, Lrwo;

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 6
    .line 7
    iget-wide v1, p2, Lrwo;->a:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;-><init>(Lhns;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    new-instance v2, Landroidx/compose/foundation/layout/g;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/compose/foundation/layout/f;->b:Lthl;

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/layout/g;-><init>(Lthl;Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lthl;

    .line 23
    .line 24
    const v3, -0x19bf96da

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p2, Lrwo;->a:J

    .line 36
    .line 37
    iget-object p2, p0, Landroidx/compose/foundation/layout/f;->a:Lzzf0;

    .line 38
    .line 39
    invoke-interface {p2, p1, v0, v1, v2}, Lzzf0;->measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
