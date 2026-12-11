.class public final synthetic Lyfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyfc0;->a:Lhqv0;

    iput-object p1, p0, Lyfc0;->b:Lfx6;

    iput-boolean p4, p0, Lyfc0;->c:Z

    iput-object p3, p0, Lyfc0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lyfc0;->a:Lhqv0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Led4;->f(F)Lv2p0;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 44
    .line 45
    const/16 v12, 0x9

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v8, v7

    .line 51
    move-object v10, v7

    .line 52
    move-object v11, v7

    .line 53
    move-object v5, v0

    .line 54
    invoke-direct/range {v5 .. v13}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lfgc0;

    .line 58
    .line 59
    iget-object v2, p0, Lyfc0;->b:Lfx6;

    .line 60
    .line 61
    iget-object v3, p0, Lyfc0;->d:Landroid/content/Context;

    .line 62
    .line 63
    iget-boolean v5, p0, Lyfc0;->c:Z

    .line 64
    .line 65
    invoke-direct {v1, v2, p1, v3, v5}, Lfgc0;-><init>(Lfx6;Lhqv0;Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    const p1, -0x1c7780bc

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v5, 0xc00

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v1, 0x1

    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static/range {v0 .. v6}, Lok01;->a(Landroidx/glance/e;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
