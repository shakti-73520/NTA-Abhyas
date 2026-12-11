.class public final synthetic Lste1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lste1;->a:Landroidx/compose/foundation/text/selection/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, 0x760d4197

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p3, Lx7o;->h:Lu761;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lhns;

    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v2, v3, p2}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    check-cast v0, Lfti0;

    .line 41
    .line 42
    iget-object v2, p0, Lste1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 43
    .line 44
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    if-ne v4, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Lxte1;

    .line 57
    .line 58
    invoke-direct {v4, v2, v0}, Lxte1;-><init>(Landroidx/compose/foundation/text/selection/s;Lfti0;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    if-ne v3, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v3, Lyte1;

    .line 79
    .line 80
    invoke-direct {v3, p3, v0}, Lyte1;-><init>(Lhns;Lfti0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sget-object p3, Llq31;->a:Lr64;

    .line 89
    .line 90
    new-instance p3, Lhq31;

    .line 91
    .line 92
    invoke-direct {p3, v4, v3}, Lhq31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lh380;->a:Lh380$a;

    .line 96
    .line 97
    invoke-static {p1, v0, p3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method
