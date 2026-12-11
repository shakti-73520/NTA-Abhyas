.class public final synthetic Ljjt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lojt0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lojt0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjt0;->a:Lojt0;

    iput-object p2, p0, Ljjt0;->b:Ljava/lang/String;

    iput-object p3, p0, Ljjt0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljjt0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljjt0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v10, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const p3, 0x3f124925

    .line 55
    .line 56
    .line 57
    mul-float/2addr p2, p3

    .line 58
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p2, v0}, Ltau;->d(FF)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gtz v0, :cond_3

    .line 67
    .line 68
    new-instance p3, Ltau;

    .line 69
    .line 70
    invoke-direct {p3, p2}, Ltau;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance p2, Ltau;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ltau;-><init>(F)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    new-instance v0, Ltau;

    .line 93
    .line 94
    invoke-direct {v0, p2}, Ltau;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    div-float/2addr p1, p3

    .line 102
    new-instance p2, Ltau;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Ltau;-><init>(F)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ltau;

    .line 117
    .line 118
    iget p2, p2, Ltau;->a:F

    .line 119
    .line 120
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ltau;

    .line 125
    .line 126
    iget p1, p1, Ltau;->a:F

    .line 127
    .line 128
    iget-object p3, p0, Ljjt0;->a:Lojt0;

    .line 129
    .line 130
    iget-boolean v0, p3, Lojt0;->e:Z

    .line 131
    .line 132
    iget-boolean v1, p3, Lojt0;->f:Z

    .line 133
    .line 134
    iget-boolean v2, p3, Lojt0;->g:Z

    .line 135
    .line 136
    iget-boolean v3, p3, Lojt0;->h:Z

    .line 137
    .line 138
    iget-boolean v8, p3, Lojt0;->i:Z

    .line 139
    .line 140
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/4 v11, 0x0

    .line 151
    iget-object v4, p0, Ljjt0;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, p0, Ljjt0;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, p0, Ljjt0;->d:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    iget-object v7, p0, Ljjt0;->e:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-static/range {v0 .. v11}, Lwjt0;->d(ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
