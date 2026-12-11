.class public final synthetic Lsz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Luj4;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lxj4;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Luj4;Landroidx/compose/ui/platform/ComposeView;Lxj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Lsz6;->b:Luj4;

    iput-object p3, p0, Lsz6;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lsz6;->d:Lxj4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v6, p2

    .line 46
    check-cast v6, Lfti0;

    .line 47
    .line 48
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const p2, -0x2398dfb

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ltz6;

    .line 67
    .line 68
    iget-object v4, p0, Lsz6;->b:Luj4;

    .line 69
    .line 70
    iget-object v5, p0, Lsz6;->d:Lxj4;

    .line 71
    .line 72
    iget-object v7, p0, Lsz6;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    iget-object v8, p0, Lsz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Ltz6;-><init>(Luj4;Lxj4;Lfti0;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v3

    .line 80
    new-instance v3, Luz6;

    .line 81
    .line 82
    invoke-direct/range {v3 .. v8}, Luz6;-><init>(Luj4;Lxj4;Lfti0;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p2, v3, v0, p1, v2}, Luo00;->a(Ltz6;Luz6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const p2, -0x2285e67

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
