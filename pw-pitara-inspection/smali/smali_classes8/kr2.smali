.class public final synthetic Lkr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkr2;->a:Z

    iput-object p1, p0, Lkr2;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;

    .line 5
    .line 6
    move-object v9, p3

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 p2, p4

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string v0, "$this$gridItems"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "item"

    .line 23
    .line 24
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-boolean p1, p0, Lkr2;->a:Z

    .line 30
    .line 31
    iget-object v3, p0, Lkr2;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "sahayak"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lny81;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p1, -0x162ade8f

    .line 48
    .line 49
    .line 50
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne p1, p2, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    move-object v5, p1

    .line 70
    check-cast v5, Lfti0;

    .line 71
    .line 72
    sget-object p1, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lgx6;

    .line 79
    .line 80
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v9}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    const/high16 v0, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {p1, p2, v0}, Litj;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    new-instance v0, Lwr2;

    .line 95
    .line 96
    invoke-direct/range {v0 .. v5}, Lwr2;-><init>(JLkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Lfti0;)V

    .line 97
    .line 98
    .line 99
    const p1, -0x4f1c2392

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/16 v10, 0xc00

    .line 107
    .line 108
    const/4 v11, 0x7

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v5 .. v11}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const p1, -0x15eedaab

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 p1, p2, 0x70

    .line 126
    .line 127
    invoke-static {v3, v4, v9, p1}, Lzu2;->e(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/Components;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
