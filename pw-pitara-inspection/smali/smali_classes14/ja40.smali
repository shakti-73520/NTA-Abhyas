.class public final synthetic Lja40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lja40;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v1, p3

    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p3, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 16
    .line 17
    const-string p3, "modifier"

    .line 18
    .line 19
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "close"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p3, p1, 0x6

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x2

    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p1

    .line 43
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p1, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p3, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    move p1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p1, v3

    .line 71
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    invoke-interface {v1, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_d

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object p1, p0, Lja40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->I0:Lkvx0;

    .line 90
    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-static {v0, v1, v3, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v6, v7

    .line 111
    and-int/lit8 v7, p3, 0x70

    .line 112
    .line 113
    if-ne v7, p4, :cond_5

    .line 114
    .line 115
    move v8, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v8, v3

    .line 118
    :goto_4
    or-int/2addr v6, v8

    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    if-ne v8, v9, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v8, Lcom/gyanguru/ui/GyanGuruActivity$m;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-direct {v8, v0, p1, p2, v6}, Lcom/gyanguru/ui/GyanGuruActivity$m;-><init>(Ljava/lang/Boolean;Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {v1, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->R0:Lkvx0;

    .line 150
    .line 151
    invoke-static {v0, v1, v3, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ne v7, p4, :cond_8

    .line 166
    .line 167
    move v3, v4

    .line 168
    :cond_8
    or-int p4, v5, v3

    .line 169
    .line 170
    iget-object v3, p0, Lja40;->b:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr p4, v4

    .line 177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez p4, :cond_9

    .line 182
    .line 183
    if-ne v4, v9, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v4, Lbb40;

    .line 186
    .line 187
    invoke-direct {v4, p1, p2, v3}, Lbb40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    if-nez p2, :cond_b

    .line 204
    .line 205
    if-ne p4, v9, :cond_c

    .line 206
    .line 207
    :cond_b
    new-instance p4, Lcb40;

    .line 208
    .line 209
    invoke-direct {p4, p1}, Lcb40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    move-object v5, p4

    .line 216
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    and-int/lit8 p1, p3, 0xe

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    move v0, p1

    .line 222
    invoke-static/range {v0 .. v5}, Lhg40;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
