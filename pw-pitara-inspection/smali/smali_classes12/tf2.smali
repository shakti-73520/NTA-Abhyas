.class public final synthetic Ltf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lthl;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Ltf2;->a:I

    sget p2, Lpg2;->a:F

    sget p2, Lpg2;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltf2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltf2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfti0;

    .line 9
    .line 10
    move-object v9, p1

    .line 11
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const p1, 0xfe9fe61

    .line 45
    .line 46
    .line 47
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x5f

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-float/2addr p2, p1

    .line 68
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 88
    .line 89
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v9, v9}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance p1, Ltuu0;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Ltuu0;-><init>(Lfti0;)V

    .line 106
    .line 107
    .line 108
    const p2, 0x45c5ef4e

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const v10, 0x1b0d80

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    sget-object v7, Lx1n;->b:Lthl;

    .line 120
    .line 121
    invoke-static/range {v2 .. v11}, Ljhf1;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/b;Landroidx/compose/ui/b;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_0
    sget v0, Lpg2;->a:F

    .line 132
    .line 133
    sget v0, Lpg2;->a:F

    .line 134
    .line 135
    check-cast v1, Lthl;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 p2, 0x1b7

    .line 145
    .line 146
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p2, v1, p1}, Lpg2;->b(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
