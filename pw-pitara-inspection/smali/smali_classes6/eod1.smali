.class public final synthetic Leod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/2addr p2, v3

    .line 22
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    sget-object p2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v6, p2

    .line 48
    check-cast v6, Lkqp;

    .line 49
    .line 50
    iget-object v7, p0, Leod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->D:Lkvx0;

    .line 57
    .line 58
    invoke-static {p2, p1, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget-object v1, Lofw;->a:Lofw;

    .line 73
    .line 74
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    if-ne v4, v0, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v4, Lfg6;

    .line 87
    .line 88
    invoke-direct {v4, v7, v3}, Lfg6;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v4, p1, v2}, Lcsj0;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    or-int/2addr v1, v3

    .line 109
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    or-int/2addr v1, v3

    .line 114
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v1, v3

    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    if-ne v3, v0, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v4, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity$b;-><init>(ZLkqp;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Llfw;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v4

    .line 137
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    invoke-static {p1, p2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p2, p2, Lcom/penpencil/test_series_common/TestSeriesViewModel;->z:Lkvx0;

    .line 147
    .line 148
    invoke-static {p2, p1, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/util/List;

    .line 157
    .line 158
    sget-object v0, Lx7o;->n:Lu761;

    .line 159
    .line 160
    sget-object v1, Lxkb0;->b:Lxkb0;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljod1;

    .line 167
    .line 168
    invoke-direct {v1, v6, v8, v7, p2}, Ljod1;-><init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    const p2, 0x5b144786

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v1, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const/16 v1, 0x38

    .line 179
    .line 180
    invoke-static {v0, p2, p1, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
