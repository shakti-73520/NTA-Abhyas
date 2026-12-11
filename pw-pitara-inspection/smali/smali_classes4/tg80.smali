.class public final synthetic Ltg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lly00;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lmr51;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg80;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltg80;->b:Lmr51;

    iput-object p3, p0, Ltg80;->c:Lly00;

    iput-object p4, p0, Ltg80;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Ltg80;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const p1, 0x342b2986

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ltg80;->a:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Ltg80;->b:Lmr51;

    .line 55
    .line 56
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    or-int/2addr p2, v1

    .line 61
    iget-object v1, p0, Ltg80;->c:Lly00;

    .line 62
    .line 63
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    or-int/2addr p2, v2

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v2, p2, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v2, Lxg80;

    .line 79
    .line 80
    invoke-direct {v2, p1, v0, v1}, Lxg80;-><init>(Lkotlin/jvm/functions/Function1;Lmr51;Lly00;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const/4 p1, 0x6

    .line 89
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {p1, v6, p2, v2}, Lkty0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget v0, Lg3x0;->cross_icon:I

    .line 96
    .line 97
    sget-object p1, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lgx6;

    .line 104
    .line 105
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    sget-object v1, Liwo0;->a:Liwo0;

    .line 114
    .line 115
    const/16 v7, 0x30

    .line 116
    .line 117
    const/16 v8, 0x28

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const p1, 0x3430acfe

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
