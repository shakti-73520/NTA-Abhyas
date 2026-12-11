.class public final synthetic Lpp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lohi0;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/g;

.field public final synthetic c:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lohi0;Landroidx/compose/foundation/text/selection/g;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp31;->a:Lohi0;

    iput-object p2, p0, Lpp31;->b:Landroidx/compose/foundation/text/selection/g;

    iput-object p3, p0, Lpp31;->c:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    iget-wide v0, p1, Lc8s0;->c:J

    .line 4
    .line 5
    iget-object v2, p0, Lpp31;->a:Lohi0;

    .line 6
    .line 7
    iget-object v3, p0, Lpp31;->b:Landroidx/compose/foundation/text/selection/g;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1, v3}, Lohi0;->a(JLandroidx/compose/foundation/text/selection/g;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iget-object v0, p0, Lpp31;->c:Lmry0;

    .line 20
    .line 21
    iput-boolean p1, v0, Lmry0;->a:Z

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
