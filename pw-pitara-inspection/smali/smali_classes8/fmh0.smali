.class public final synthetic Lfmh0;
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

    iput-object p1, p0, Lfmh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const v1, 0x2c8d05f9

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
    iget-object p3, p0, Lfmh0;->a:Lykh0$d;

    .line 18
    .line 19
    check-cast p3, Lmjg0;

    .line 20
    .line 21
    invoke-interface {p3}, Lmjg0;->a()Lcom/physicswalah/values/PwColorPalette;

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
    sget-object v2, Lx7o;->h:Lu761;

    .line 30
    .line 31
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lhns;

    .line 36
    .line 37
    invoke-interface {p3}, Lmjg0;->N()D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide v5, 0x3ff199999999999aL    # 1.1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v3, v5

    .line 47
    double-to-float v3, v3

    .line 48
    invoke-interface {v2, v3}, Lhns;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {p3}, Lmjg0;->C()D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    div-double/2addr v7, v5

    .line 57
    double-to-float p3, v7

    .line 58
    invoke-interface {v2, p3}, Lhns;->toPx-0680j_4(F)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v2, v4

    .line 71
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v2, v4

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v4, v2, :cond_1

    .line 85
    .line 86
    :cond_0
    new-instance v4, Lslh0;

    .line 87
    .line 88
    invoke-direct {v4, p3, v3, v0, v1}, Lslh0;-><init>(FFJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {p1, v4}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method
