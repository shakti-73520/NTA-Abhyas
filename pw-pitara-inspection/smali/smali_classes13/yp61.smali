.class public final synthetic Lyp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp61;->a:Landroid/content/Context;

    iput-object p2, p0, Lyp61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p3, p0, Lyp61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Lyp61;->d:Ljava/lang/String;

    iput-object p5, p0, Lyp61;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lyp61;->f:Ljava/lang/String;

    iput-object p7, p0, Lyp61;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v9, p3

    .line 8
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p1

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p2, p1

    .line 48
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 49
    .line 50
    const/16 p3, 0x92

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    if-eq p1, p3, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move p1, p4

    .line 58
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 59
    .line 60
    invoke-interface {v9, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object p1, p0, Lyp61;->g:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object v3, p0, Lyp61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 75
    .line 76
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    or-int/2addr p3, v0

    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v0, p3, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance v0, Lzp61;

    .line 92
    .line 93
    invoke-direct {v0, p4, v3, p1}, Lzp61;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v8, v0

    .line 100
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    shl-int/lit8 p1, p2, 0x3

    .line 103
    .line 104
    and-int/lit8 p1, p1, 0x70

    .line 105
    .line 106
    shl-int/lit8 p2, p2, 0x9

    .line 107
    .line 108
    const p3, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr p2, p3

    .line 112
    or-int v10, p1, p2

    .line 113
    .line 114
    iget-object v0, p0, Lyp61;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v2, p0, Lyp61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 117
    .line 118
    iget-object v5, p0, Lyp61;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p0, Lyp61;->e:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v7, p0, Lyp61;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {v0 .. v10}, Ltm61;->a(Landroid/content/Context;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
