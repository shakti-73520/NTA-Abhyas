.class public final synthetic Lchw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lchw0;->a:J

    iput p1, p0, Lchw0;->b:F

    iput p2, p0, Lchw0;->c:F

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
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x2c07d9a6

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
    sget-object p3, Lx7o;->h:Lu761;

    .line 18
    .line 19
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lhns;

    .line 24
    .line 25
    iget v0, p0, Lchw0;->b:F

    .line 26
    .line 27
    invoke-interface {p3, v0}, Lhns;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lchw0;->c:F

    .line 32
    .line 33
    invoke-interface {p3, v1}, Lhns;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v1, v2

    .line 46
    iget-wide v2, p0, Lchw0;->a:J

    .line 47
    .line 48
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    or-int/2addr v1, v4

    .line 53
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v4, v1, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v4, Lehw0;

    .line 64
    .line 65
    invoke-direct {v4, v0, p3, v2, v3}, Lehw0;-><init>(FFJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {p3, v4}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p1, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method
