.class public final synthetic Li6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

.field public final synthetic d:Ltu90;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ltu90;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6c0;->a:Ld461;

    iput-object p2, p0, Li6c0;->b:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, Li6c0;->c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    iput-object p4, p0, Li6c0;->d:Ltu90;

    iput-object p5, p0, Li6c0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$Draggable"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object p1, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lhqv0;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p0, Li6c0;->a:Ld461;

    .line 58
    .line 59
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object p1, p0, Li6c0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 70
    .line 71
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p3, p0, Li6c0;->c:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    or-int/2addr p2, v1

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v1, p2, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v1, Lj6c0;

    .line 93
    .line 94
    invoke-direct {v1, p1, p3}, Lj6c0;-><init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    const/16 v6, 0x200

    .line 103
    .line 104
    iget-object v2, p0, Li6c0;->d:Ltu90;

    .line 105
    .line 106
    iget-object v4, p0, Li6c0;->e:Lfti0;

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, Lg96;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ltu90;ZLfti0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
