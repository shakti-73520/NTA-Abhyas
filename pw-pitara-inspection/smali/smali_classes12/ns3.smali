.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lns3;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, Lns3;->b:Z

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
    const p3, -0xbba9706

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
    sget-object p3, Li0f1;->a:Lzmw;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lg0f1;

    .line 25
    .line 26
    iget-wide v0, p3, Lg0f1;->a:J

    .line 27
    .line 28
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object v2, p0, Lns3;->a:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    or-int/2addr p3, v3

    .line 39
    iget-boolean v3, p0, Lns3;->b:Z

    .line 40
    .line 41
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr p3, v4

    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v4, p3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v4, Los3;

    .line 57
    .line 58
    invoke-direct {v4, v0, v1, v2, v3}, Los3;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {p1, v4}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
