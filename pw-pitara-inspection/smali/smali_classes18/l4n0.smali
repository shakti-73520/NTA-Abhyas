.class public final synthetic Ll4n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4n0;->a:Ljava/util/List;

    iput-object p2, p0, Ll4n0;->b:Ljava/util/List;

    iput-object p3, p0, Ll4n0;->c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    iput-object p4, p0, Ll4n0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ll4n0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v3

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object p1, Llqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lhqv0;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x7

    .line 55
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object p1, La781;->a:Lkotlin/Lazy;

    .line 65
    .line 66
    const-string p1, "<this>"

    .line 67
    .line 68
    sget-object v1, Lvuz0;->a:Lvuz0;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, La781;->V:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldz81;

    .line 80
    .line 81
    invoke-static {p1, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance p1, Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v4, p0, Ll4n0;->a:Ljava/util/List;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    sget-object v4, Ld1x;->a:Ld1x;

    .line 92
    .line 93
    :cond_1
    const-string v5, "POPULAR CITIES"

    .line 94
    .line 95
    invoke-direct {p1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    iget-object v5, p0, Ll4n0;->b:Ljava/util/List;

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    sget-object v5, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    :cond_2
    const-string v7, "ALL CITIES"

    .line 107
    .line 108
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    new-array v5, v5, [Lkotlin/Pair;

    .line 113
    .line 114
    aput-object p1, v5, v3

    .line 115
    .line 116
    aput-object v4, v5, v2

    .line 117
    .line 118
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v3, v4, :cond_3

    .line 129
    .line 130
    new-instance v3, Ll72;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Ll72;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v2, p0, Ll4n0;->c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCity()Lcom/penpencil/order/domain/model/CityData;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v5, p0, Ll4n0;->d:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v7, :cond_4

    .line 157
    .line 158
    if-ne v8, v4, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v8, Lu4n0;

    .line 161
    .line 162
    iget-object v4, p0, Ll4n0;->e:Lfti0;

    .line 163
    .line 164
    invoke-direct {v8, v4, v5}, Lu4n0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    move-object v5, v8

    .line 171
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const/16 v7, 0xc00

    .line 174
    .line 175
    move-object v4, v2

    .line 176
    move-object v2, p1

    .line 177
    invoke-static/range {v0 .. v7}, Ln5n0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
