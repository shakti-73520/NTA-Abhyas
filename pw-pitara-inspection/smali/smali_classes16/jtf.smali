.class public final synthetic Ljtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public synthetic constructor <init>(Lfti0;Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtf;->a:Lfti0;

    iput-object p2, p0, Ljtf;->b:Leyz0;

    iput-object p3, p0, Ljtf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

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
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v3

    .line 43
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v6, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_a

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v4, p0, Ljtf;->a:Lfti0;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne v1, v5, :cond_3

    .line 64
    .line 65
    new-instance v1, Lxuf;

    .line 66
    .line 67
    invoke-direct {v1, v4, v3}, Lxuf;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {p3, v1, v6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lxki1;->a:Lxki1;

    .line 79
    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v1, v3

    .line 87
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    if-ne v7, v5, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v7, Lzuf;

    .line 96
    .line 97
    invoke-direct {v7, p1, v4}, Lzuf;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-virtual {p3, v7, v6, v3}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    if-ne p2, v0, :cond_7

    .line 109
    .line 110
    move v3, v2

    .line 111
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    if-ne p2, v5, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance p2, Lux7;

    .line 120
    .line 121
    invoke-direct {p2, v2, p1, v4}, Lux7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    sget-object p1, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 v0, 0x5

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v1, p3, v1, p1, v0}, Liz90;->d(FFFFI)Lf3p0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance p1, Lavf;

    .line 164
    .line 165
    iget-object p3, p0, Ljtf;->b:Leyz0;

    .line 166
    .line 167
    iget-object v0, p0, Ljtf;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 168
    .line 169
    invoke-direct {p1, p3, v0, p2}, Lavf;-><init>(Leyz0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    const p2, 0x68787114

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/high16 v7, 0x30000

    .line 180
    .line 181
    const/16 v8, 0x1d

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
