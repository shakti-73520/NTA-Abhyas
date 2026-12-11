.class public final synthetic Lyzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p4, "$this$HorizontalPager"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    if-eq p2, p4, :cond_1

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    if-eq p2, p4, :cond_0

    .line 31
    .line 32
    const p1, 0x7647bb8e

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p2, -0xcb361d7

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1}, Len61;->a(Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const p2, -0xcb36779

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p1}, Lfn61;->a(Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const p2, -0xcb36d19

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p1}, Lcn61;->b(Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
