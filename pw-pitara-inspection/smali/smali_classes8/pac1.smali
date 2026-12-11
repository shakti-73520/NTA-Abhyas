.class public final synthetic Lpac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Z

.field public final synthetic c:Lh261;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lh261;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpac1;->a:Lhqv0;

    iput-boolean p3, p0, Lpac1;->b:Z

    iput-object p2, p0, Lpac1;->c:Lh261;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget p1, Ls3x0;->ic_outer_btn_bg:I

    .line 29
    .line 30
    new-instance p2, Lyr3;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lyr3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/glance/a;

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Landroidx/glance/a;-><init>(Lyr3;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lpac1;->a:Lhqv0;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v0}, Lac51;->e(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance p1, Lqac1;

    .line 54
    .line 55
    iget-object v1, p0, Lpac1;->c:Lh261;

    .line 56
    .line 57
    iget-boolean v2, p0, Lpac1;->b:Z

    .line 58
    .line 59
    invoke-direct {p1, p2, v1, v2}, Lqac1;-><init>(Lhqv0;Lh261;Z)V

    .line 60
    .line 61
    .line 62
    const p2, -0x54ae0b77

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v4, 0x180

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    sget-object v1, Lug2;->f:Lug2;

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
