.class public final synthetic Lh66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lh261;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lh261;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lh66;->a:Z

    iput-object p2, p0, Lh66;->b:Lhqv0;

    iput-object p3, p0, Lh66;->c:Lh261;

    iput-boolean p6, p0, Lh66;->d:Z

    iput-object p4, p0, Lh66;->e:Landroid/content/Context;

    iput-object p1, p0, Lh66;->f:Lfx6;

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
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean p1, p0, Lh66;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Ls3x0;->ic_btn_bg_disable:I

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
    sget p1, Ls3x0;->ic_btn_bg_drawable:I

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
    new-instance p1, Landroidx/glance/a;

    .line 48
    .line 49
    invoke-direct {p1, p2, v1}, Landroidx/glance/a;-><init>(Lyr3;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lh66;->b:Lhqv0;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1, v0}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lh66;->c:Lh261;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance p1, Lt56;

    .line 72
    .line 73
    iget-object v1, p0, Lh66;->f:Lfx6;

    .line 74
    .line 75
    iget-object v2, p0, Lh66;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-boolean v4, p0, Lh66;->d:Z

    .line 78
    .line 79
    invoke-direct {p1, v1, p2, v2, v4}, Lt56;-><init>(Lfx6;Lhqv0;Landroid/content/Context;Z)V

    .line 80
    .line 81
    .line 82
    const p2, -0x24559c3d

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v4, 0x180

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    sget-object v1, Lug2;->f:Lug2;

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
