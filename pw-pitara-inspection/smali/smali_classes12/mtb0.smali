.class public final synthetic Lmtb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo340;

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/d;


# direct methods
.method public synthetic constructor <init>(Lo340;Landroidx/compose/foundation/lazy/layout/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtb0;->a:Lo340;

    iput-object p2, p0, Lmtb0;->b:Landroidx/compose/foundation/lazy/layout/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lmtb0;->a:Lo340;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lo340;->h(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lmtb0;->b:Landroidx/compose/foundation/lazy/layout/d;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/d;->c:Lqtb0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lqtb0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
