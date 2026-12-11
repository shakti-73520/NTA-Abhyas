.class public final synthetic Lw921;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw921;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "padding"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Lkhy0;->h:Lkhy0;

    .line 37
    .line 38
    const/4 p3, 0x6

    .line 39
    invoke-static {p1, p2, p3}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 p3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget p3, Lgzw0;->gray_white:I

    .line 51
    .line 52
    invoke-static {p2, p3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object p3, Llly0;->a:Llly0$a;

    .line 57
    .line 58
    invoke-static {p1, v2, v3, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p3, -0x101bf4c3

    .line 63
    .line 64
    .line 65
    const v0, -0x384349

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p2, v0}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne p3, v2, :cond_1

    .line 75
    .line 76
    invoke-static {p2}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 81
    .line 82
    .line 83
    check-cast p3, Lq0g0;

    .line 84
    .line 85
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    invoke-static {p2}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 99
    .line 100
    .line 101
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 102
    .line 103
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_3

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 122
    .line 123
    .line 124
    check-cast v0, Lfti0;

    .line 125
    .line 126
    invoke-static {v3, v0, p3, p2}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lzzf0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    new-instance v4, Laa21$e;

    .line 143
    .line 144
    invoke-direct {v4, p3}, Laa21$e;-><init>(Lq0g0;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p3, Laa21$f;

    .line 152
    .line 153
    iget v1, p0, Lw921;->a:I

    .line 154
    .line 155
    invoke-direct {p3, v3, v0, v1}, Laa21$f;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    const v0, -0x30de97a6

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p3, p2}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const/16 v0, 0x30

    .line 166
    .line 167
    invoke-static {p1, p3, v2, p2, v0}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
