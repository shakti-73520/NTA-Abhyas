.class public final synthetic Lbsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsa0;->a:Lfti0;

    iput-object p2, p0, Lbsa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    iput-object p3, p0, Lbsa0;->c:Ljava/util/List;

    iput-object p4, p0, Lbsa0;->d:Lfti0;

    iput-object p5, p0, Lbsa0;->e:Lfti0;

    iput-object p6, p0, Lbsa0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const p1, -0x206639ba

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p1, p3, p2}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne p2, p3, :cond_0

    .line 47
    .line 48
    new-instance p2, Lsra0;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    iget-object p4, p0, Lbsa0;->a:Lfti0;

    .line 52
    .line 53
    invoke-direct {p2, p4, p3}, Lsra0;-><init>(Lfti0;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "L2ELeaderboardUI_L2ELeaderboardUI_BoxWithConstraints_1"

    .line 66
    .line 67
    const/16 p3, 0x30

    .line 68
    .line 69
    invoke-static {p3, v4, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Ltra0;

    .line 74
    .line 75
    iget-object v6, p0, Lbsa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 76
    .line 77
    iget-object v7, p0, Lbsa0;->c:Ljava/util/List;

    .line 78
    .line 79
    iget-object v8, p0, Lbsa0;->d:Lfti0;

    .line 80
    .line 81
    iget-object v9, p0, Lbsa0;->e:Lfti0;

    .line 82
    .line 83
    iget-object v10, p0, Lbsa0;->f:Lfti0;

    .line 84
    .line 85
    invoke-direct/range {v5 .. v10}, Ltra0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Lfti0;Lfti0;Lfti0;)V

    .line 86
    .line 87
    .line 88
    const p1, -0x72a1832a

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v5, 0xc00

    .line 96
    .line 97
    const/4 v6, 0x6

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static/range {v0 .. v6}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const p1, -0x203ba823

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
