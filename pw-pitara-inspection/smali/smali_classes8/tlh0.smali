.class public final synthetic Ltlh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lykh0$d;


# direct methods
.method public synthetic constructor <init>(Lykh0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x4132ffd2

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p3, p0, Ltlh0;->a:Lykh0$d;

    .line 18
    .line 19
    check-cast p3, Lhyn1;

    .line 20
    .line 21
    invoke-interface {p3}, Lhyn1;->a()Lcom/physicswalah/values/PwColorPalette;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-interface {p3}, Lhyn1;->h()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x3ff199999999999aL    # 1.1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v2, v4

    .line 39
    double-to-float v2, v2

    .line 40
    invoke-interface {p3}, Lhyn1;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const-string v3, "$this$boxShadowDark"

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lhqv0;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p3, v0, v1, v2}, Lt3w0;->a(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p1, p3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
