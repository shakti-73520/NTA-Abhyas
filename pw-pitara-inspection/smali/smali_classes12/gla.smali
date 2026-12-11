.class public final synthetic Lgla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Ld461;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lzxb0;Ld461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgla;->a:Z

    iput-object p2, p0, Lgla;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lgla;->c:Lyyb0;

    iput-object p4, p0, Lgla;->d:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iput-object p5, p0, Lgla;->e:Lzxb0;

    iput-object p6, p0, Lgla;->f:Ld461;

    iput-object p7, p0, Lgla;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lhqv0;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lhqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lhqv0;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lgla;->d:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getTeacherId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object p2, p0, Lgla;->f:Ld461;

    .line 84
    .line 85
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lgla;->g:Lfti0;

    .line 98
    .line 99
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    move v6, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v6, v0

    .line 114
    :goto_1
    const/16 v8, 0x1000

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    iget-boolean v1, p0, Lgla;->a:Z

    .line 118
    .line 119
    iget-object v2, p0, Lgla;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 120
    .line 121
    iget-object v3, p0, Lgla;->c:Lyyb0;

    .line 122
    .line 123
    iget-object v5, p0, Lgla;->e:Lzxb0;

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    invoke-static/range {v0 .. v9}, Lqfd0;->d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Ljava/lang/String;Lzxb0;ZLandroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
