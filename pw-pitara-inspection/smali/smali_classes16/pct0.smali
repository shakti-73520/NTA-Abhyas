.class public final synthetic Lpct0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lrh8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfrb0;Lrh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpct0;->a:Ljava/util/List;

    iput-object p2, p0, Lpct0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lpct0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lpct0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpct0;->e:Lfrb0;

    iput-object p6, p0, Lpct0;->f:Lrh8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p3, p2, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p2

    .line 39
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 40
    .line 41
    const/16 p4, 0x20

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move p2, p4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p3, p2

    .line 56
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 57
    .line 58
    const/16 v0, 0x92

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq p2, v0, :cond_4

    .line 63
    .line 64
    move p2, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p2, v3

    .line 67
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 68
    .line 69
    invoke-interface {v8, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_c

    .line 74
    .line 75
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    iget-object p2, p0, Lpct0;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    const/high16 p2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-interface {p1, v4, p2}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const p2, 0x3f666666    # 0.9f

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v4, p2}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_4
    iget-object p2, p0, Lpct0;->b:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v2, p1, p2}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lpct0;->c:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v4, v5

    .line 124
    and-int/lit8 v5, p3, 0x70

    .line 125
    .line 126
    if-ne v5, p4, :cond_6

    .line 127
    .line 128
    move v6, v1

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move v6, v3

    .line 131
    :goto_5
    or-int/2addr v4, v6

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    if-ne v6, v7, :cond_8

    .line 141
    .line 142
    :cond_7
    new-instance v6, Luct0;

    .line 143
    .line 144
    invoke-direct {v6, p2, v0, v2}, Luct0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    iget-object v4, p0, Lpct0;->d:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    or-int/2addr v9, v10

    .line 163
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    or-int/2addr v9, v10

    .line 168
    if-ne v5, p4, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move v1, v3

    .line 172
    :goto_6
    or-int p4, v9, v1

    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez p4, :cond_a

    .line 179
    .line 180
    if-ne v1, v7, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v1, Lvct0;

    .line 183
    .line 184
    invoke-direct {v1, v4, v0, p2, v2}, Lvct0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function2;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    move-object v4, v1

    .line 191
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonDisabled()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    shl-int/lit8 p3, p3, 0x3

    .line 206
    .line 207
    and-int/lit16 v9, p3, 0x380

    .line 208
    .line 209
    iget-object v5, p0, Lpct0;->e:Lfrb0;

    .line 210
    .line 211
    iget-object v7, p0, Lpct0;->f:Lrh8;

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    move-object v3, v6

    .line 215
    move-object v0, p1

    .line 216
    move v6, p2

    .line 217
    invoke-static/range {v0 .. v9}, Lkdt0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfrb0;ZLrh8;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
