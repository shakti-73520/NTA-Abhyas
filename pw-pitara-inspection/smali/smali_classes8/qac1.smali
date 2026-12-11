.class public final synthetic Lqac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lh261;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lh261;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lqac1;->a:Z

    iput-object p1, p0, Lqac1;->b:Lhqv0;

    iput-object p2, p0, Lqac1;->c:Lh261;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean p1, p0, Lqac1;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Ls3x0;->ic_btn_bg_disable_small:I

    .line 33
    .line 34
    new-instance p2, Lyr3;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lyr3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget p1, Ls3x0;->ic_btn_bg_drawable_small:I

    .line 41
    .line 42
    new-instance p2, Lyr3;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lyr3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p1, p0, Lqac1;->b:Lhqv0;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p2}, Lza6;->a(Landroidx/glance/e;Lyr3;)Landroidx/glance/e;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v3}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p2, v0}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v0, p0, Lqac1;->c:Lh261;

    .line 75
    .line 76
    invoke-static {p2, v0}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance p2, Lrac1;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lrac1;-><init>(Lhqv0;)V

    .line 83
    .line 84
    .line 85
    const p1, -0x75856495

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v4, 0x180

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    sget-object v1, Lug2;->f:Lug2;

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
