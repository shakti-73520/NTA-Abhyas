.class public final synthetic Lnq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const p2, -0x7d901222

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ltau;

    .line 20
    .line 21
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ltau;-><init>(F)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
