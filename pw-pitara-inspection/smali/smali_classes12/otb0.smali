.class public final synthetic Lotb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotb0;->a:Landroidx/compose/foundation/lazy/layout/d;

    iput-wide p2, p0, Lotb0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lww3;

    .line 2
    .line 3
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lh980;

    .line 12
    .line 13
    iget-wide v0, p1, Lh980;->a:J

    .line 14
    .line 15
    iget-wide v2, p0, Lotb0;->b:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lh980;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget p1, Landroidx/compose/foundation/lazy/layout/d;->t:I

    .line 22
    .line 23
    iget-object p1, p0, Lotb0;->a:Landroidx/compose/foundation/lazy/layout/d;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/d;->p(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/d;->c:Lqtb0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lqtb0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
