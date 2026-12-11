.class public final synthetic Lqb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sget p4, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 15
    .line 16
    const-string p4, "modifier"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "close"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x30

    .line 27
    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move p1, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p3, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v1

    .line 54
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 55
    .line 56
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object p1, p0, Lqb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->i1:Livx0;

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    const/16 v4, 0x30

    .line 77
    .line 78
    invoke-static {v0, v3, v6, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->m1:Livx0;

    .line 99
    .line 100
    invoke-static {v5, v3, v6, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->k1:Livx0;

    .line 121
    .line 122
    new-instance v7, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    .line 123
    .line 124
    const/4 v8, 0x3

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-direct {v7, v9, v9, v8, v9}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7, v6, v1}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/gyanguru/ui/GyanGuruViewModel;->o1:Livx0;

    .line 146
    .line 147
    sget-object v8, Ld1x;->a:Ld1x;

    .line 148
    .line 149
    invoke-static {v7, v8, v6, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    if-ne v8, v9, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v8, Ltb40;

    .line 174
    .line 175
    invoke-direct {v8, p1}, Ltb40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 182
    .line 183
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    and-int/lit8 p3, p3, 0x70

    .line 188
    .line 189
    if-ne p3, p4, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move v2, v1

    .line 193
    :goto_2
    or-int p3, v7, v2

    .line 194
    .line 195
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-nez p3, :cond_6

    .line 200
    .line 201
    if-ne p4, v9, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance p4, Lub40;

    .line 204
    .line 205
    invoke-direct {p4, v1, p2, p1}, Lub40;-><init>(ILur10;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move v1, v3

    .line 215
    move-object v3, v4

    .line 216
    move-object v2, v5

    .line 217
    move-object v4, v8

    .line 218
    move-object v5, p4

    .line 219
    invoke-static/range {v0 .. v7}, Lqi40;->b(ZZLcom/gyanguru/domain/data/GyanGuruFormConfigData;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
