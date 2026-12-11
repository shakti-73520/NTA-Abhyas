.class public final synthetic Lb43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Ls911;

.field public final synthetic c:Ly21;

.field public final synthetic d:Lr911;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ls911;Ly21;Lr911;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb43;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lb43;->b:Ls911;

    iput-object p3, p0, Lb43;->c:Ly21;

    iput-object p4, p0, Lb43;->d:Lr911;

    iput-object p5, p0, Lb43;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ld3p0;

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
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x5b

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {p2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p0, Lb43;->b:Ls911;

    .line 58
    .line 59
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    if-ne p3, v2, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance p3, Lv33;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Lv33;-><init>(Ls911;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object p1, p0, Lb43;->c:Ly21;

    .line 84
    .line 85
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    if-ne v3, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v3, Lw33;

    .line 98
    .line 99
    invoke-direct {v3, p1}, Lw33;-><init>(Ly21;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    iget-object p1, p0, Lb43;->d:Lr911;

    .line 108
    .line 109
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    if-ne v4, v2, :cond_8

    .line 120
    .line 121
    :cond_7
    new-instance v4, Lx33;

    .line 122
    .line 123
    invoke-direct {v4, p1}, Lx33;-><init>(Lr911;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    new-instance v5, Ly33;

    .line 132
    .line 133
    iget-object p1, p0, Lb43;->e:Landroid/content/Context;

    .line 134
    .line 135
    invoke-direct {v5, p1, v1}, Ly33;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x40

    .line 139
    .line 140
    iget-object v1, p0, Lb43;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 141
    .line 142
    move-object v2, p3

    .line 143
    invoke-static/range {v0 .. v7}, Lvgt0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly33;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
