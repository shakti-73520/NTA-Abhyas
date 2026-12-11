.class public final synthetic Ltvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const p2, 0x55e3511e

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
    new-instance p2, Lbtz0;

    .line 17
    .line 18
    invoke-direct {p2}, Lbtz0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lq47;->c()Lq47;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "centerCrop(...)"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Lbtz0;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
