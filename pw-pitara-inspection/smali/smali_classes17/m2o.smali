.class public final synthetic Lm2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm2o;->a:J

    iput p3, p0, Lm2o;->b:F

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
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x2edc0d0d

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
    iget p3, p0, Lm2o;->b:F

    .line 26
    .line 27
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-wide v0, p0, Lm2o;->a:J

    .line 36
    .line 37
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr p3, v2

    .line 42
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v2, p3, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v2, Lx2o;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1, p1}, Lx2o;-><init>(JF)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
