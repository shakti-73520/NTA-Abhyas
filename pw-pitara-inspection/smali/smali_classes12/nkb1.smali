.class public final Lnkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgkb1;


# direct methods
.method public constructor <init>(Lgkb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnkb1;->a:Lgkb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p2, -0x5bddee2c

    .line 12
    .line 13
    .line 14
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p2, p0, Lnkb1;->a:Lgkb1;

    .line 20
    .line 21
    iget v0, p2, Lgkb1;->b:F

    .line 22
    .line 23
    sget-object p3, Lygi0;->a:Lygi0;

    .line 24
    .line 25
    invoke-static {p3, v4}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget v0, p2, Lgkb1;->a:F

    .line 39
    .line 40
    invoke-static {p3, v4}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p1, p3, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p3, :cond_0

    .line 75
    .line 76
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v0, p3, :cond_1

    .line 79
    .line 80
    :cond_0
    new-instance v0, Lmkb1;

    .line 81
    .line 82
    invoke-direct {v0, p2}, Lmkb1;-><init>(Ld461;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ltau;

    .line 99
    .line 100
    iget p2, p2, Ltau;->a:F

    .line 101
    .line 102
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
