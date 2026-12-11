.class public final synthetic Lqfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfr70$a;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfi1;->a:Ld461;

    iput-object p2, p0, Lqfi1;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-string v0, "$this$conditional"

    .line 8
    .line 9
    const v1, -0x646aae66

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
    iget-object p3, p0, Lqfi1;->a:Ld461;

    .line 18
    .line 19
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Litj;

    .line 24
    .line 25
    iget-wide v0, p3, Litj;->a:J

    .line 26
    .line 27
    new-instance p3, Litj;

    .line 28
    .line 29
    invoke-direct {p3, v0, v1}, Litj;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqfi1;->b:Ld461;

    .line 33
    .line 34
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Litj;

    .line 39
    .line 40
    iget-wide v0, v0, Litj;->a:J

    .line 41
    .line 42
    new-instance v2, Litj;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Litj;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object p3, v0, v1

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    aput-object v2, v0, p3

    .line 55
    .line 56
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v0, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lhqv0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-string v2, "$this$neonBorder"

    .line 89
    .line 90
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "colors"

    .line 94
    .line 95
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljmh0;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1, p3}, Ljmh0;-><init>(FFLjava/util/List;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lh380;->a:Lh380$a;

    .line 104
    .line 105
    invoke-static {p1, p3, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
