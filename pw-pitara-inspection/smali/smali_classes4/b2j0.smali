.class public final Lb2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lhws0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2j0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lb2j0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lb2j0;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lb2j0;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lb2j0;->e:Lhws0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eq p4, v0, :cond_4

    .line 56
    .line 57
    move p4, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p4, v2

    .line 60
    :goto_3
    and-int/2addr p1, v1

    .line 61
    invoke-interface {p3, p1, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lb2j0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 76
    .line 77
    const p4, -0x15d4b50

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lb2j0;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p4}, Lvsj;->k(Ljava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-ne p2, p4, :cond_5

    .line 93
    .line 94
    const p2, 0x630d8db8

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {v1, v1, p2, v1, v0}, Liz90;->d(FFFFI)Lf3p0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const p2, 0x630d9d11

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v1, v1, p2, v1, v0}, Liz90;->d(FFFFI)Lf3p0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object p4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    invoke-static {p4, p2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p4, p0, Lb2j0;->c:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v1, p0, Lb2j0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    or-int/2addr v0, v3

    .line 170
    iget-object v3, p0, Lb2j0;->e:Lhws0;

    .line 171
    .line 172
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr v0, v4

    .line 177
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v4, v0, :cond_7

    .line 186
    .line 187
    :cond_6
    new-instance v4, Lz1j0;

    .line 188
    .line 189
    invoke-direct {v4, p4, v1, v3}, Lz1j0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v4, Lyr10;

    .line 196
    .line 197
    invoke-static {p1, v4, p2, p3, v2}, Lc2j0;->a(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lyr10;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
