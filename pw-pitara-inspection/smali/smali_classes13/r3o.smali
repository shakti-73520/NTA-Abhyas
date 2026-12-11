.class public final synthetic Lr3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr3o;->a:J

    iput p3, p0, Lr3o;->b:F

    iput p4, p0, Lr3o;->c:F

    iput p5, p0, Lr3o;->d:F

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
    const v1, -0x7f293642

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p1, Lx7o;->h:Lu761;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lhns;

    .line 24
    .line 25
    iget p3, p0, Lr3o;->b:F

    .line 26
    .line 27
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget p3, p0, Lr3o;->c:F

    .line 32
    .line 33
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget p3, p0, Lr3o;->d:F

    .line 38
    .line 39
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    or-int/2addr p1, p3

    .line 52
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    or-int/2addr p1, p3

    .line 57
    iget-wide v1, p0, Lr3o;->a:J

    .line 58
    .line 59
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    or-int/2addr p1, p3

    .line 64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne p3, p1, :cond_1

    .line 73
    .line 74
    :cond_0
    new-instance v0, Lb4o;

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lb4o;-><init>(JFFF)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p3, v0

    .line 83
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {p1, p3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
