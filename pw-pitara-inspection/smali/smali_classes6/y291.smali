.class public final synthetic Ly291;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lij6$b;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lij6$b;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly291;->a:Lij6$b;

    iput-object p2, p0, Ly291;->b:Lrry0;

    iput-object p3, p0, Ly291;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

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
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sget-object p3, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Liqv0;

    .line 61
    .line 62
    invoke-static {v0, v5, p2}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-lez p2, :cond_3

    .line 67
    .line 68
    const p2, 0x75eaebc0

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lotd0;

    .line 75
    .line 76
    iget-object p3, p0, Ly291;->b:Lrry0;

    .line 77
    .line 78
    invoke-direct {p2, p3, v1}, Lotd0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v0, -0x4d247830

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, La391;

    .line 89
    .line 90
    iget-object v1, p0, Ly291;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 91
    .line 92
    invoke-direct {v0, p3, v1, p1}, La391;-><init>(Lrry0;Landroidx/lifecycle/LifecycleOwner;La9c;)V

    .line 93
    .line 94
    .line 95
    const p1, -0x13bc3808

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/high16 v8, 0x1b0000

    .line 103
    .line 104
    const/16 v9, 0x1d

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iget-object v1, p0, Ly291;->a:Lij6$b;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v7, v5

    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    move-object v5, v7

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const p1, 0x7621f38e

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Liqv0;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget p1, Lm3x0;->ic_information_icon_white:I

    .line 148
    .line 149
    const/4 p2, 0x6

    .line 150
    invoke-static {p1, v5, p2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object p1, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lgx6;

    .line 161
    .line 162
    invoke-interface {p1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    const/16 v6, 0x30

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
