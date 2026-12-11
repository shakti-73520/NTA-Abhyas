.class public final synthetic Lvnr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvnr0;->a:Ljava/util/List;

    iput-object p1, p0, Lvnr0;->b:Landroid/content/Context;

    iput-object p3, p0, Lvnr0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lvnr0;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    const p2, -0x4b59cb29

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    sget v2, Lo3x0;->ic_more:I

    .line 51
    .line 52
    sget-object p2, Lmx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lgx6;

    .line 59
    .line 60
    invoke-static {p2, v6}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object p2, p0, Lvnr0;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr p3, v3

    .line 75
    iget-object v3, p0, Lvnr0;->c:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    or-int/2addr p3, v4

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez p3, :cond_1

    .line 87
    .line 88
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v4, p3, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v4, Llnr0;

    .line 93
    .line 94
    invoke-direct {v4, p2, p1, v3}, Llnr0;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object v5, v4

    .line 101
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    const/16 v7, 0xc00

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v8}, Lbor0;->b(JILjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const p1, -0x4b4cddca

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
