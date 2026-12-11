.class public final synthetic Lase1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lase1;->a:Landroidx/compose/foundation/text/input/internal/selection/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Labu;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    iget-object v1, p0, Lase1;->a:Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhns;

    .line 12
    .line 13
    iget-wide v2, p1, Labu;->a:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Labu;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, p1, Labu;->a:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Labu;->b(J)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v0, p1}, Lhns;->roundToPx-0680j_4(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long v2, v2

    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    shl-long/2addr v2, v0

    .line 37
    int-to-long v4, p1

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v4, v6

    .line 44
    or-long/2addr v2, v4

    .line 45
    iget-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/b;->g:Lfti0;

    .line 46
    .line 47
    invoke-static {p1, v2, v3}, Lbz3;->a(Lfti0;J)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
