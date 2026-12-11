.class public final synthetic Lcmh0;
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

    iput-object p1, p0, Lcmh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const v1, 0x79b338f4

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
    iget-object p3, p0, Lcmh0;->a:Lykh0$d;

    .line 18
    .line 19
    check-cast p3, Loa6;

    .line 20
    .line 21
    invoke-interface {p3}, Loa6;->w()Lcom/physicswalah/values/RedwoodBackground;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    instance-of v0, p3, Lcom/physicswalah/values/RedwoodBackground$B1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v0, 0x5f52a47e

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    check-cast p3, Lcom/physicswalah/values/RedwoodBackground$B1;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBackground$B1;->getBrush()Lcom/physicswalah/values/Brush;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p2}, Lydc;->a(Lcom/physicswalah/values/Brush;Landroidx/compose/runtime/Composer;)Lo1d0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBackground$B1;->getShape()Lcom/physicswalah/values/RoundShape;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lxq41;->a(Lcom/physicswalah/values/RoundShape;)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBackground$B1;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-static {p3, v0, v1, p1}, Lab6;->a(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    instance-of v0, p3, Lcom/physicswalah/values/RedwoodBackground$B2;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const v0, 0x5f58001f

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    check-cast p3, Lcom/physicswalah/values/RedwoodBackground$B2;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBackground$B2;->getColor()Lcom/physicswalah/values/PwColorPalette;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p2}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p3}, Lcom/physicswalah/values/RedwoodBackground$B2;->getShape()Lcom/physicswalah/values/RoundShape;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lxq41;->a(Lcom/physicswalah/values/RoundShape;)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p1, v0, v1, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    const p1, -0x26372e82

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1
.end method
